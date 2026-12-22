.class public final Lcom/daamitt/walnut/app/repository/j$a;
.super Lvi/i;
.source "RefundRepository.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/j;->b(Landroid/content/Context;ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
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
    c = "com.daamitt.walnut.app.repository.RefundRepository$reportRefundLinkChanged$1"
    f = "RefundRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/daamitt/walnut/app/components/Transaction;

.field public final synthetic t:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/j$a;->q:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/repository/j$a;->r:Z

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/j$a;->s:Lcom/daamitt/walnut/app/components/Transaction;

    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/j$a;->t:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 6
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

    new-instance p1, Lcom/daamitt/walnut/app/repository/j$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/j$a;->q:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/daamitt/walnut/app/repository/j$a;->r:Z

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/j$a;->s:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/j$a;->t:Lcom/daamitt/walnut/app/components/Transaction;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/repository/j$a;-><init>(Landroid/content/Context;ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/j$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/j$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/j$a;->q:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/e;->a(Landroid/content/Context;)Lu2/a;

    move-result-object p1

    const-string v0, "getLongTimeoutWalnutApiService(context)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lv2/b0;

    invoke-direct {v0}, Lv2/b0;-><init>()V

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/repository/j$a;->r:Z

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/j$a;->s:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/j$a;->t:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lv2/b0;->j(Ljava/lang/Boolean;)Lv2/b0;

    .line 6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/b0;->m(Ljava/lang/String;)Lv2/b0;

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/b0;->l(Ljava/lang/String;)Lv2/b0;

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v1

    .line 9
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 10
    invoke-virtual {v0, v4}, Lv2/b0;->k(Ljava/lang/Double;)Lv2/b0;

    .line 11
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/b0;->i(Ljava/lang/String;)Lv2/b0;

    .line 12
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v1

    .line 13
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 14
    invoke-virtual {v0, v4}, Lv2/b0;->g(Ljava/lang/Double;)Lv2/b0;

    .line 15
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/b0;->h(Ljava/lang/String;)Lv2/b0;

    .line 16
    new-instance v1, Lu2/a$s;

    invoke-direct {v1, p1}, Lu2/a$s;-><init>(Lu2/a;)V

    .line 17
    new-instance v2, Lu2/a$s$c;

    invoke-direct {v2, v1, v0}, Lu2/a$s$c;-><init>(Lu2/a$s;Lv2/b0;)V

    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
