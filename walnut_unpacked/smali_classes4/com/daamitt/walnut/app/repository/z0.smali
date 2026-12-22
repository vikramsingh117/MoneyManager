.class public final Lcom/daamitt/walnut/app/repository/z0;
.super Lvi/i;
.source "W369Repository.kt"

# interfaces
.implements Laj/p;


# annotations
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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$updatePayBillUrlStateItemApiRetryCount$2"
    f = "W369Repository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:I


# direct methods
.method public constructor <init>(JILti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/z0;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/daamitt/walnut/app/repository/z0;->q:J

    iput p3, p0, Lcom/daamitt/walnut/app/repository/z0;->r:I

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

    new-instance p1, Lcom/daamitt/walnut/app/repository/z0;

    iget-wide v0, p0, Lcom/daamitt/walnut/app/repository/z0;->q:J

    iget v2, p0, Lcom/daamitt/walnut/app/repository/z0;->r:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/daamitt/walnut/app/repository/z0;-><init>(JILti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/z0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/z0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 3
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    iget-wide v0, p0, Lcom/daamitt/walnut/app/repository/z0;->q:J

    iget v2, p0, Lcom/daamitt/walnut/app/repository/z0;->r:I

    invoke-interface {p1, v0, v1, v2}, Lv6/d;->f(JI)V

    .line 5
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :cond_0
    const-string p1, "context"

    .line 6
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
