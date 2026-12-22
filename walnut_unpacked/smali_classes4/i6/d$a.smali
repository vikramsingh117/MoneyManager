.class public final Li6/d$a;
.super Lvi/i;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.pfm.reminder.reminderviewscreen.ReminderViewActVM$getLocalData$1$3"
    f = "ReminderViewActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Li6/e;

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Li6/e;Ljava/util/ArrayList;ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/e;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;Z",
            "Lti/d<",
            "-",
            "Li6/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/d$a;->q:Li6/e;

    iput-object p2, p0, Li6/d$a;->r:Ljava/util/ArrayList;

    iput-boolean p3, p0, Li6/d$a;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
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

    new-instance p1, Li6/d$a;

    iget-object v0, p0, Li6/d$a;->q:Li6/e;

    iget-object v1, p0, Li6/d$a;->r:Ljava/util/ArrayList;

    iget-boolean v2, p0, Li6/d$a;->s:Z

    invoke-direct {p1, v0, v1, v2, p2}, Li6/d$a;-><init>(Li6/e;Ljava/util/ArrayList;ZLti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Li6/d$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Li6/d$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Li6/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Li6/d$a;->q:Li6/e;

    invoke-static {p1}, Li6/e;->i(Li6/e;)Li6/x;

    const/4 v0, 0x0

    iget-object v1, p0, Li6/d$a;->r:Ljava/util/ArrayList;

    const-string v2, "shortSmsList"

    .line 3
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li6/x;

    invoke-direct {v2, v0, v1}, Li6/x;-><init>(ZLjava/util/ArrayList;)V

    .line 4
    invoke-virtual {p1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 5
    iget-boolean p1, p0, Li6/d$a;->s:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Li6/d$a;->q:Li6/e;

    sget-object v0, Li6/v$j;->a:Li6/v$j;

    .line 7
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 8
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
