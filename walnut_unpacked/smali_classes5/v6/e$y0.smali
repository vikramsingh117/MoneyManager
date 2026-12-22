.class public final Lv6/e$y0;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->v(JLti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$y0;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$y0;->p:Lc1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/e$y0;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    iget-object v1, p0, Lv6/e$y0;->p:Lc1/k0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    .line 4
    invoke-static {v0, v1}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "billPayUrl"

    .line 5
    invoke-static {v0, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "status"

    .line 6
    invoke-static {v0, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "apiRetryCount"

    .line 7
    invoke-static {v0, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v10, v6

    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 12
    :goto_1
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 13
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 14
    new-instance v6, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;-><init>(JLjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 16
    iget-object v0, p0, Lv6/e$y0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v6

    :catchall_0
    move-exception v1

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18
    iget-object v0, p0, Lv6/e$y0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 19
    throw v1
.end method
