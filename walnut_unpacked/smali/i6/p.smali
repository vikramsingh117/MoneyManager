.class public final synthetic Li6/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/p;->p:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Li6/p;->p:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lr4/x;

    if-eqz v1, :cond_0

    check-cast p1, Lr4/x;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lr4/x;->a()Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v0

    new-instance v1, Li6/w$g;

    invoke-direct {v1, p1}, Li6/w$g;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;)V

    invoke-virtual {v0, v1}, Li6/e;->m(Li6/w;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
