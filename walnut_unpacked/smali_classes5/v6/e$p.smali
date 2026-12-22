.class public final Lv6/e$p;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->C(Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;Lti/d;)Ljava/lang/Object;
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
.field public final synthetic p:Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;)V
    .locals 0

    iput-object p1, p0, Lv6/e$p;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$p;->p:Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/e$p;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lv6/e$p;->q:Lv6/e;

    .line 5
    iget-object v0, v0, Lv6/e;->e:Lv6/e$a0;

    .line 6
    iget-object v1, p0, Lv6/e$p;->p:Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    invoke-virtual {v0, v1}, Lc1/u;->g(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lv6/e$p;->q:Lv6/e;

    .line 8
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 9
    invoke-virtual {v0}, Lc1/i0;->m()V

    .line 10
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lv6/e$p;->q:Lv6/e;

    .line 12
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 13
    invoke-virtual {v1}, Lc1/i0;->i()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lv6/e$p;->q:Lv6/e;

    .line 15
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 16
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 17
    throw v0
.end method
