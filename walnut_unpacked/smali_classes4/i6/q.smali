.class public final Li6/q;
.super Ljava/lang/Object;
.source "ReminderViewActivity.kt"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

.field public final synthetic q:Li6/v;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;Li6/v;)V
    .locals 0

    iput-object p1, p0, Li6/q;->p:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    iput-object p2, p0, Li6/q;->q:Li6/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Li6/q;->q:Li6/v;

    check-cast p1, Li6/v$b;

    .line 2
    iget-object p1, p1, Li6/v$b;->b:Laj/a;

    .line 3
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Li6/q;->p:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object p1

    new-instance v0, Li6/w$c;

    iget-object v1, p0, Li6/q;->q:Li6/v;

    check-cast v1, Li6/v$b;

    .line 2
    iget-object v1, v1, Li6/v$b;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 3
    invoke-direct {v0, v1}, Li6/w$c;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {p1, v0}, Li6/e;->m(Li6/w;)V

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
