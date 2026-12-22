.class public final Lh6/c$a;
.super Lvi/i;
.source "AddNewReminderActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->l(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.daamitt.walnut.app.pfm.reminder.addnewreminderscreen.AddNewReminderActVM$onDoneClickListener$1$1"
    f = "AddNewReminderActVM.kt"
    l = {
        0x132
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lh6/c;

.field public final synthetic s:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lh6/c;Landroid/content/Intent;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "Landroid/content/Intent;",
            "Lti/d<",
            "-",
            "Lh6/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$a;->r:Lh6/c;

    iput-object p2, p0, Lh6/c$a;->s:Landroid/content/Intent;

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

    new-instance p1, Lh6/c$a;

    iget-object v0, p0, Lh6/c$a;->r:Lh6/c;

    iget-object v1, p0, Lh6/c$a;->s:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lh6/c$a;-><init>(Lh6/c;Landroid/content/Intent;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lh6/c$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lh6/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lh6/c$a;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    const-wide/16 v3, 0xa

    .line 4
    iput v2, p0, Lh6/c$a;->q:I

    invoke-static {v3, v4, p0}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lh6/c$a;->r:Lh6/c;

    new-instance v0, Lh6/d$f;

    .line 6
    iget-object v1, p0, Lh6/c$a;->s:Landroid/content/Intent;

    .line 7
    invoke-direct {v0, v1}, Lh6/d$f;-><init>(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 9
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
