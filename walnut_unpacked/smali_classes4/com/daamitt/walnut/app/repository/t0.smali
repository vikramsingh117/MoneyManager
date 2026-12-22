.class public final Lcom/daamitt/walnut/app/repository/t0;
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
        "Lnj/f0<",
        "+",
        "Lqi/d<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
        ">;>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$getW369ApplicationDetailsSharedFlow$2"
    f = "W369Repository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/t0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/repository/t0;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance v0, Lcom/daamitt/walnut/app/repository/t0;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/repository/t0;->r:Z

    invoke-direct {v0, v1, p2}, Lcom/daamitt/walnut/app/repository/t0;-><init>(ZLti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/repository/t0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/t0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/t0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/t0;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 3
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->s()Lv6/j;

    move-result-object v10

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->o()Lv6/b;

    move-result-object v11

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->q()Lv6/f;

    move-result-object v12

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->r()Lv6/h;

    move-result-object v13

    .line 9
    new-instance v4, Ljava/lang/Exception;

    const-string v0, "Exception in networkBoundResource() function"

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/daamitt/walnut/app/repository/t0$c;

    const/4 v5, 0x0

    move-object v3, v0

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    invoke-direct/range {v3 .. v13}, Lcom/daamitt/walnut/app/repository/t0$c;-><init>(Ljava/lang/Exception;Lti/d;Lv6/j;Lv6/b;Lv6/f;Lv6/h;Lv6/j;Lv6/b;Lv6/f;Lv6/h;)V

    .line 11
    new-instance v1, Lnj/e0;

    invoke-direct {v1, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 12
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 13
    invoke-static {v1, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 14
    new-instance v1, Lcom/daamitt/walnut/app/repository/t0$a;

    iget-boolean v3, p0, Lcom/daamitt/walnut/app/repository/t0;->r:Z

    invoke-direct {v1, v3, v2}, Lcom/daamitt/walnut/app/repository/t0$a;-><init>(ZLti/d;)V

    .line 15
    new-instance v3, Lnj/p;

    invoke-direct {v3, v0, v1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 16
    new-instance v0, Lcom/daamitt/walnut/app/repository/t0$b;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/repository/t0;->r:Z

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/repository/t0$b;-><init>(ZLti/d;)V

    .line 17
    new-instance v1, Lnj/z;

    invoke-direct {v1, v3, v0}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 18
    invoke-static {v1, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    .line 19
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->c:Lnj/g0;

    .line 20
    new-instance v0, Lnj/d0;

    invoke-direct {v0, p1}, Lnj/d0;-><init>(Lnj/f0;)V

    return-object v0

    :cond_0
    const-string p1, "context"

    .line 21
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method
