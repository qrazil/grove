const List = ({ items, onPick }) => (
  <ul className="list" data-count={items.length}>
    {items.map((item) => (
      <li key={item.id} onClick={() => onPick(item)}>
        {item.name} &amp; more text
      </li>
    ))}
    <Item.Row {...items[0]} selected />
    <>plain <b>bold</b></>
  </ul>
);
