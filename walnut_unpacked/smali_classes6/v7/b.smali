.class public final Lv7/b;
.super Lz0/n1;
.source "SearchMerchantsDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz0/n1<",
        "Ljava/lang/Integer;",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lu2/a;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu2/a;Ljava/lang/String;IZLcom/daamitt/walnut/app/room/WalnutRoomDatabase;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryTag"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lz0/n1;-><init>()V

    .line 2
    iput-object p1, p0, Lv7/b;->c:Lu2/a;

    .line 3
    iput-object p2, p0, Lv7/b;->d:Ljava/lang/String;

    .line 4
    iput p3, p0, Lv7/b;->e:I

    .line 5
    iput-boolean p4, p0, Lv7/b;->f:Z

    .line 6
    iput-object p5, p0, Lv7/b;->g:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    const-string p1, "SearchMerchDataSource"

    .line 7
    iput-object p1, p0, Lv7/b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lz0/o1;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/n1$a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lti/d<",
            "-",
            "Lz0/n1$b<",
            "Ljava/lang/Integer;",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lv7/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv7/b$a;

    iget v1, v0, Lv7/b$a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7/b$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7/b$a;

    invoke-direct {v0, p0, p2}, Lv7/b$a;-><init>(Lv7/b;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lv7/b$a;->q:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lv7/b$a;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv7/b$a;->p:Lv7/b;

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lz0/n1$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v8, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    const/4 v8, 0x1

    :goto_1
    add-int/lit8 v6, v8, -0x1

    add-int/lit8 v7, v8, 0x1

    .line 5
    :try_start_1
    sget-object p1, Lkj/n0;->b:Lqj/b;

    .line 6
    new-instance p2, Lv7/b$b;

    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lv7/b$b;-><init>(Lv7/b;IIILti/d;)V

    iput-object p0, v0, Lv7/b$a;->p:Lv7/b;

    iput v3, v0, Lv7/b$a;->s:I

    invoke-static {p1, p2, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    return-object p2

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    :goto_3
    invoke-static {p2}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 8
    :cond_5
    iget-object p1, p1, Lv7/b;->h:Ljava/lang/String;

    const-string p2, "ApiW369MWalnut369SearchMerchantByTagsRequest error: "

    .line 9
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lz0/n1$b$a;

    invoke-direct {p2, v0}, Lz0/n1$b$a;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object p2
.end method
