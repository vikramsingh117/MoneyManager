.class public final Li6/b$a;
.super Lvi/i;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.reminder.reminderviewscreen.ReminderViewActVM$deleteEvent$1$1"
    f = "ReminderViewActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Li6/e;

.field public final synthetic r:Lcom/daamitt/walnut/app/components/Event;


# direct methods
.method public constructor <init>(Li6/e;Lcom/daamitt/walnut/app/components/Event;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/e;",
            "Lcom/daamitt/walnut/app/components/Event;",
            "Lti/d<",
            "-",
            "Li6/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/b$a;->q:Li6/e;

    iput-object p2, p0, Li6/b$a;->r:Lcom/daamitt/walnut/app/components/Event;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Li6/b$a;

    iget-object v0, p0, Li6/b$a;->q:Li6/e;

    iget-object v1, p0, Li6/b$a;->r:Lcom/daamitt/walnut/app/components/Event;

    invoke-direct {p1, v0, v1, p2}, Li6/b$a;-><init>(Li6/e;Lcom/daamitt/walnut/app/components/Event;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Li6/b$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Li6/b$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Li6/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Li6/b$a;->q:Li6/e;

    invoke-static {p1}, Li6/e;->i(Li6/e;)Li6/x;

    move-result-object p1

    .line 3
    iget-object p1, p1, Li6/x;->b:Ljava/util/ArrayList;

    .line 4
    iget-object v0, p0, Li6/b$a;->r:Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Li6/b$a;->q:Li6/e;

    invoke-static {p1}, Li6/e;->i(Li6/e;)Li6/x;

    move-result-object v0

    invoke-static {v0}, Li6/x;->a(Li6/x;)Li6/x;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Li6/b$a;->q:Li6/e;

    invoke-static {p1}, Li6/e;->i(Li6/e;)Li6/x;

    move-result-object p1

    .line 8
    iget-object p1, p1, Li6/x;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Li6/b$a;->q:Li6/e;

    .line 11
    invoke-virtual {p1}, Li6/e;->j()Lx0/a;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    .line 13
    :cond_0
    iget-object p1, p0, Li6/b$a;->q:Li6/e;

    .line 14
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ReloadData"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    new-instance v1, Li6/v$i;

    invoke-direct {v1, v0}, Li6/v$i;-><init>(Landroid/content/Intent;)V

    .line 17
    invoke-virtual {p1, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 18
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
