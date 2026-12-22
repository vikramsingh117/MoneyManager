.class public final Lv6/e$w;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->S(Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;)V
    .locals 0

    iput-object p1, p0, Lv6/e$w;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$w;->p:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/e$w;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lv6/e$w;->q:Lv6/e;

    .line 5
    iget-object v0, v0, Lv6/e;->k:Lv6/e$a;

    .line 6
    iget-object v1, p0, Lv6/e$w;->p:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    .line 7
    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v0, v2, v1}, Lv6/e$a;->e(Lh1/f;Ljava/lang/Object;)V

    .line 9
    invoke-interface {v2}, Lh1/f;->N0()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-virtual {v0, v2}, Lc1/m0;->d(Lh1/f;)V

    .line 11
    iget-object v0, p0, Lv6/e$w;->q:Lv6/e;

    .line 12
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 13
    invoke-virtual {v0}, Lc1/i0;->m()V

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    iget-object v1, p0, Lv6/e$w;->q:Lv6/e;

    .line 16
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 17
    invoke-virtual {v1}, Lc1/i0;->i()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 18
    :try_start_3
    invoke-virtual {v0, v2}, Lc1/m0;->d(Lh1/f;)V

    .line 19
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 20
    iget-object v1, p0, Lv6/e$w;->q:Lv6/e;

    .line 21
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 22
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 23
    throw v0
.end method
