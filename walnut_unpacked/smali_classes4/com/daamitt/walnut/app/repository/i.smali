.class public final Lcom/daamitt/walnut/app/repository/i;
.super Lvi/i;
.source "RefundRepository.kt"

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
    c = "com.daamitt.walnut.app.repository.RefundRepository$reportMissedRefundLink$1"
    f = "RefundRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/i;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/i;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/i;->s:Ljava/lang/String;

    iput-wide p4, p0, Lcom/daamitt/walnut/app/repository/i;->t:J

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

    new-instance p1, Lcom/daamitt/walnut/app/repository/i;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/i;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/i;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/i;->s:Ljava/lang/String;

    iget-wide v4, p0, Lcom/daamitt/walnut/app/repository/i;->t:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/repository/i;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/i;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/i;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/i;->q:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/e;->a(Landroid/content/Context;)Lu2/a;

    move-result-object p1

    const-string v0, "getLongTimeoutWalnutApiService(context)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lv2/a0;

    invoke-direct {v0}, Lv2/a0;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/i;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/i;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/repository/i;->t:J

    .line 4
    invoke-virtual {v0, v1}, Lv2/a0;->g(Ljava/lang/String;)Lv2/a0;

    .line 5
    invoke-virtual {v0, v2}, Lv2/a0;->i(Ljava/lang/String;)Lv2/a0;

    .line 6
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 7
    invoke-virtual {v0, v1}, Lv2/a0;->h(Ljava/lang/Long;)Lv2/a0;

    .line 8
    new-instance v1, Lu2/a$s;

    invoke-direct {v1, p1}, Lu2/a$s;-><init>(Lu2/a;)V

    .line 9
    new-instance v2, Lu2/a$s$b;

    invoke-direct {v2, v1, v0}, Lu2/a$s$b;-><init>(Lu2/a$s;Lv2/a0;)V

    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
