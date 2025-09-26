def add_task(task: str) {
    tip = get_tip(task);
    print(f"Added task: {task}. Tip: {tip}");
}

def get_tip(task: str) -> str {
    return f"Remember to prioritize: {task}";
}

with entry {
    add_task("Finish homework");
    add_task("Buy groceries");
    add_task("Clean room");
}
