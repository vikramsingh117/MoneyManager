.class public final Lv6/e$y;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->y(Ljava/util/List;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lv6/e$y;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$y;->p:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/e$y;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lv6/e$y;->q:Lv6/e;

    .line 5
    iget-object v0, v0, Lv6/e;->n:Lv6/e$c;

    .line 6
    iget-object v1, p0, Lv6/e$y;->p:Ljava/util/List;

    .line 7
    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 10
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;->getSearchTerm()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    .line 11
    invoke-interface {v2, v5}, Lh1/d;->X(I)V

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;->getSearchTerm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lh1/d;->J(ILjava/lang/String;)V

    .line 13
    :goto_1
    invoke-interface {v2}, Lh1/f;->Q()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v0, v2}, Lc1/m0;->d(Lh1/f;)V

    .line 15
    iget-object v0, p0, Lv6/e$y;->q:Lv6/e;

    .line 16
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 17
    invoke-virtual {v0}, Lc1/i0;->m()V

    .line 18
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    iget-object v1, p0, Lv6/e$y;->q:Lv6/e;

    .line 20
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 21
    invoke-virtual {v1}, Lc1/i0;->i()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 22
    :try_start_3
    invoke-virtual {v0, v2}, Lc1/m0;->d(Lh1/f;)V

    .line 23
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 24
    iget-object v1, p0, Lv6/e$y;->q:Lv6/e;

    .line 25
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 26
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 27
    throw v0
.end method
