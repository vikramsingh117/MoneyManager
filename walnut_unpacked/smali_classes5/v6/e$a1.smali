.class public final Lv6/e$a1;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->o(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$a1;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$a1;->p:Lc1/k0;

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
    iget-object v0, p0, Lv6/e$a1;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    iget-object v1, p0, Lv6/e$a1;->p:Lc1/k0;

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
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v4

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    :goto_1
    iget-object v2, p0, Lv6/e$a1;->q:Lv6/e;

    .line 12
    iget-object v2, v2, Lv6/e;->m:Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;

    .line 13
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;->jsonToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 14
    new-instance v4, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    invoke-direct {v4, v1, v2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 16
    iget-object v0, p0, Lv6/e$a1;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v4

    :catchall_0
    move-exception v1

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18
    iget-object v0, p0, Lv6/e$a1;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 19
    throw v1
.end method
