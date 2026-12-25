import React, { useState } from 'react';

type Props<T> = {
  items: T[];
  render?: (item: T) => React.ReactNode;
};

export function Picker<T extends { id: string }>({ items, render }: Props<T>) {
  const [open, setOpen] = useState<boolean>(false);
  if (!open) return <button onClick={() => setOpen(true)}>Open</button>;
  return (
    <div className="picker" style={{ width: 10 }}>
      {/* one row per item */}
      {items.map((item) => (
        <Row<T> key={item.id} item={item} />
      ))}
      <p>
        {items.length} items, {render ? 'custom' : "plain"} view
      </p>
    </div>
  );
}
