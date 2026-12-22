.class public final Lcom/daamitt/walnut/app/repository/j0;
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
        "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$getBillDetailsByDueDateRange$2"
    f = "W369Repository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/j0;->q:Ljava/lang/String;

    iput-wide p2, p0, Lcom/daamitt/walnut/app/repository/j0;->r:J

    iput-wide p4, p0, Lcom/daamitt/walnut/app/repository/j0;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 7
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

    new-instance p1, Lcom/daamitt/walnut/app/repository/j0;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/j0;->q:Ljava/lang/String;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/repository/j0;->r:J

    iget-wide v4, p0, Lcom/daamitt/walnut/app/repository/j0;->s:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/repository/j0;-><init>(Ljava/lang/String;JJLti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/j0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/j0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/j0;->q:Ljava/lang/String;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/repository/j0;->r:J

    iget-wide v4, p0, Lcom/daamitt/walnut/app/repository/j0;->s:J

    invoke-interface/range {v0 .. v5}, Lv6/d;->B(Ljava/lang/String;JJ)Lcom/daamitt/walnut/app/components/w369/BillDetails;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "context"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
