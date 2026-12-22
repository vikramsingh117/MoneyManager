.class public final Lcom/daamitt/walnut/app/repository/l;
.super Lvi/i;
.source "RemitterRepository.kt"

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
    c = "com.daamitt.walnut.app.repository.RemitterRepository$remitterReportAsync$1"
    f = "RemitterRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/l;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/l;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/l;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/l;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/daamitt/walnut/app/repository/l;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/daamitt/walnut/app/repository/l;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/daamitt/walnut/app/repository/l;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/daamitt/walnut/app/repository/l;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 10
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

    new-instance p1, Lcom/daamitt/walnut/app/repository/l;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/l;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/l;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/l;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/l;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/l;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/l;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/daamitt/walnut/app/repository/l;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/daamitt/walnut/app/repository/l;->x:Ljava/lang/String;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/daamitt/walnut/app/repository/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/l;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/l;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/l;->q:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/e;->a(Landroid/content/Context;)Lu2/a;

    move-result-object p1

    const-string v0, "getLongTimeoutWalnutApiService(context)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lv2/y;

    invoke-direct {v0}, Lv2/y;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/l;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/l;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/l;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/l;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/l;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/l;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/daamitt/walnut/app/repository/l;->x:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lv2/y;->l(Ljava/lang/String;)Lv2/y;

    .line 5
    invoke-virtual {v0, v2}, Lv2/y;->m(Ljava/lang/String;)Lv2/y;

    .line 6
    invoke-virtual {v0, v3}, Lv2/y;->g(Ljava/lang/String;)Lv2/y;

    .line 7
    invoke-virtual {v0, v4}, Lv2/y;->j(Ljava/lang/String;)Lv2/y;

    .line 8
    invoke-virtual {v0, v5}, Lv2/y;->h(Ljava/lang/String;)Lv2/y;

    .line 9
    invoke-virtual {v0, v6}, Lv2/y;->k(Ljava/lang/String;)Lv2/y;

    .line 10
    invoke-virtual {v0, v7}, Lv2/y;->i(Ljava/lang/String;)Lv2/y;

    .line 11
    new-instance v1, Lu2/a$r;

    invoke-direct {v1, p1}, Lu2/a$r;-><init>(Lu2/a;)V

    .line 12
    new-instance v2, Lu2/a$r$a;

    invoke-direct {v2, v1, v0}, Lu2/a$r$a;-><init>(Lu2/a$r;Lv2/y;)V

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
