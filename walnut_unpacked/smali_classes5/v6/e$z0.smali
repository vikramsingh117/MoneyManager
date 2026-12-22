.class public final Lv6/e$z0;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->s(Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$z0;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$z0;->p:Lc1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/e$z0;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    iget-object v1, p0, Lv6/e$z0;->p:Lc1/k0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "paymentGateway"

    .line 4
    invoke-static {v0, v1}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "checkoutFlowSteps"

    .line 5
    invoke-static {v0, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 10
    :goto_1
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 12
    :goto_2
    iget-object v6, p0, Lv6/e$z0;->q:Lv6/e;

    .line 13
    iget-object v6, v6, Lv6/e;->m:Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;

    .line 14
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;->jsonToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 15
    new-instance v6, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    invoke-direct {v6, v4, v5}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 17
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18
    iget-object v0, p0, Lv6/e$z0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v3

    :catchall_0
    move-exception v1

    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20
    iget-object v0, p0, Lv6/e$z0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 21
    throw v1
.end method
