.class public final Ln7/h;
.super Lvi/i;
.source "HorizontalCarouselWrapperAdapter.kt"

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
    c = "com.daamitt.walnut.app.w369.adapters.HorizontalCarouselWrapperAdapter$HorizontalWrapperViewHolder$startAutoScroll$1"
    f = "HorizontalCarouselWrapperAdapter.kt"
    l = {
        0x73,
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ln7/g;

.field public final synthetic t:Ln7/g$a;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln7/g;Ln7/g$a;Ljava/util/List;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/g;",
            "Ln7/g$a;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;",
            "Lti/d<",
            "-",
            "Ln7/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln7/h;->s:Ln7/g;

    iput-object p2, p0, Ln7/h;->t:Ln7/g$a;

    iput-object p3, p0, Ln7/h;->u:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 4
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

    new-instance v0, Ln7/h;

    iget-object v1, p0, Ln7/h;->s:Ln7/g;

    iget-object v2, p0, Ln7/h;->t:Ln7/g$a;

    iget-object v3, p0, Ln7/h;->u:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Ln7/h;-><init>(Ln7/g;Ln7/g$a;Ljava/util/List;Lti/d;)V

    iput-object p1, v0, Ln7/h;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Ln7/h;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Ln7/h;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Ln7/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Ln7/h;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ln7/h;->r:Ljava/lang/Object;

    check-cast v1, Lkj/b0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, p0

    goto :goto_2

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Ln7/h;->r:Ljava/lang/Object;

    check-cast v1, Lkj/b0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ln7/h;->r:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    move-object v1, p0

    .line 4
    :cond_3
    :goto_0
    invoke-static {p1}, Lkj/d0;->D(Lkj/b0;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 5
    iget-object v5, v1, Ln7/h;->s:Ln7/g;

    .line 6
    iget-boolean v6, v5, Ln7/g;->w:Z

    if-eqz v6, :cond_3

    .line 7
    iget-boolean v6, v5, Ln7/g;->x:Z

    if-eqz v6, :cond_3

    .line 8
    iget-boolean v5, v5, Ln7/g;->u:Z

    if-nez v5, :cond_3

    const-wide/16 v5, 0xbb8

    .line 9
    iput-object p1, v1, Ln7/h;->r:Ljava/lang/Object;

    iput v4, v1, Ln7/h;->q:I

    invoke-static {v5, v6, v1}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    .line 10
    :cond_4
    :goto_1
    iget-object v5, v1, Ln7/h;->s:Ln7/g;

    .line 11
    iget-boolean v5, v5, Ln7/g;->v:Z

    if-eqz v5, :cond_6

    const-wide/16 v5, 0x7d0

    .line 12
    iput-object p1, v1, Ln7/h;->r:Ljava/lang/Object;

    iput v2, v1, Ln7/h;->q:I

    invoke-static {v5, v6, v1}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    .line 13
    :cond_5
    :goto_2
    iget-object v5, v1, Ln7/h;->s:Ln7/g;

    .line 14
    iput-boolean v3, v5, Ln7/g;->v:Z

    .line 15
    :cond_6
    iget-object v5, v1, Ln7/h;->t:Ln7/g$a;

    .line 16
    iget v6, v5, Ln7/g$a;->K:I

    add-int/2addr v6, v4

    .line 17
    iput v6, v5, Ln7/g$a;->K:I

    .line 18
    iget-object v5, v1, Ln7/h;->u:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_7

    .line 19
    iget-object v5, v1, Ln7/h;->t:Ln7/g$a;

    .line 20
    iput v3, v5, Ln7/g$a;->K:I

    .line 21
    :cond_7
    iget-object v5, v1, Ln7/h;->s:Ln7/g;

    .line 22
    iget-boolean v6, v5, Ln7/g;->w:Z

    if-eqz v6, :cond_3

    .line 23
    iget-boolean v6, v5, Ln7/g;->x:Z

    if-eqz v6, :cond_3

    .line 24
    iget-object v6, v1, Ln7/h;->t:Ln7/g$a;

    .line 25
    iget-object v7, v6, Ln7/g$a;->J:Lr7/e0;

    .line 26
    iget-object v7, v7, Lr7/e0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_8

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_3

    .line 27
    iget-boolean v5, v5, Ln7/g;->u:Z

    if-nez v5, :cond_3

    .line 28
    iget v5, v6, Ln7/g$a;->K:I

    .line 29
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    goto :goto_0

    .line 30
    :cond_9
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
