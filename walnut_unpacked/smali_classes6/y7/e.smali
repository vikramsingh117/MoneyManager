.class public final Ly7/e;
.super Lvi/i;
.source "BrowseAllMerchantsRepository.kt"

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
        "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.repository.BrowseAllMerchantsRepositoryImpl$getCategoryItemFor$2"
    f = "BrowseAllMerchantsRepository.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ly7/g;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly7/g;Ljava/lang/String;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly7/g;",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Ly7/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly7/e;->r:Ly7/g;

    iput-object p2, p0, Ly7/e;->s:Ljava/lang/String;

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

    new-instance p1, Ly7/e;

    iget-object v0, p0, Ly7/e;->r:Ly7/g;

    iget-object v1, p0, Ly7/e;->s:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ly7/e;-><init>(Ly7/g;Ljava/lang/String;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Ly7/e;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Ly7/e;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Ly7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Ly7/e;->q:I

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

    .line 4
    iget-object p1, p0, Ly7/e;->r:Ly7/g;

    .line 5
    iget-object p1, p1, Ly7/g;->a:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    iget-object v1, p0, Ly7/e;->s:Ljava/lang/String;

    iput v2, p0, Ly7/e;->q:I

    invoke-interface {p1, v1, p0}, Lv6/d;->A(Ljava/lang/String;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
