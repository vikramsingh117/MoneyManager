.class public final Lcom/daamitt/walnut/app/repository/m;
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
    c = "com.daamitt.walnut.app.repository.RemitterRepository$remitterSearchAsync$1"
    f = "RemitterRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv2/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Ljava/util/List<",
            "Lv2/x;",
            ">;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Laj/l;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/x;",
            ">;",
            "Landroid/content/Context;",
            "Laj/l<",
            "-",
            "Ljava/util/List<",
            "Lv2/x;",
            ">;",
            "Lqi/i;",
            ">;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/m;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/m;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/m;->s:Laj/l;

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

    new-instance p1, Lcom/daamitt/walnut/app/repository/m;

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/m;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/m;->r:Landroid/content/Context;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/m;->s:Laj/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/daamitt/walnut/app/repository/m;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Laj/l;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/m;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/m;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "RemitterRepo"

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/m;->q:Ljava/util/ArrayList;

    invoke-static {v1}, Lri/i;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 4
    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/m;->r:Landroid/content/Context;

    invoke-static {v3}, Lcom/daamitt/walnut/app/api/e;->a(Landroid/content/Context;)Lu2/a;

    move-result-object v3

    const-string v4, "getLongTimeoutWalnutApiService(context)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v4, Lv2/z;

    invoke-direct {v4}, Lv2/z;-><init>()V

    .line 6
    invoke-virtual {v4, v2}, Lv2/z;->h(Ljava/util/List;)Lv2/z;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Remitter Search Sending > "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lu2/a$r;

    invoke-direct {v2, v3}, Lu2/a$r;-><init>(Lu2/a;)V

    .line 9
    new-instance v3, Lu2/a$r$b;

    invoke-direct {v3, v2, v4}, Lu2/a$r$b;-><init>(Lu2/a$r;Lv2/z;)V

    .line 10
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/z;

    if-eqz v2, :cond_0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Remitter Search Received > "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lv2/z;->g()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v2}, Lv2/z;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/m;->s:Laj/l;

    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/m;->s:Laj/l;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
