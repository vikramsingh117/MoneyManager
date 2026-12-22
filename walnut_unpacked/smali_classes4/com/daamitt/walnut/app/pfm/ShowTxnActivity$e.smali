.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;
.super Ljava/lang/Object;
.source "ShowTxnActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/api/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/api/c;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;)V"
        }
    .end annotation

    const-string v0, "merchantSearch"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txn"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ShowTxnActivity"

    const-string v2, "onResults"

    .line 1
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v2

    .line 4
    iget-object v2, v2, Ly5/y;->m:Landroid/widget/ProgressBar;

    const-string v3, "binding.ASTVCatPB"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 6
    iget-boolean v2, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->b0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_11

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/b5;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 10
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/api/c;->c:Z

    .line 11
    iget-object v6, v5, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->f1:Lx4/n;

    .line 12
    invoke-direct {v4, v5, p2, p1, v6}, Lcom/daamitt/walnut/app/pfm/b5;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;ZLx4/n;)V

    .line 13
    iput-object v4, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->a0:Lcom/daamitt/walnut/app/pfm/b5;

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p3, :cond_2

    goto/16 :goto_3

    .line 16
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/LocalMerchant;

    const-string v6, " name : "

    .line 17
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 18
    iget-object v7, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " > "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    if-eqz v6, :cond_6

    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "txn.placeName"

    invoke-static {v6, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v8, v2

    :goto_0
    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_6
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "txn.placeAlternateName"

    invoke-static {v6, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "getDefault()"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v6, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v5, v2

    :goto_1
    invoke-static {v6, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    const/4 p1, 0x1

    goto :goto_4

    .line 24
    :cond_8
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 25
    :cond_a
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 26
    :cond_b
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_3
    const/4 p1, 0x0

    .line 27
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " hasPlace : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "above alt : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " place : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pos : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_d

    if-nez p1, :cond_e

    .line 29
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPayment()Z

    move-result p1

    if-nez p1, :cond_e

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-static {p1, p3}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->Y(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ljava/util/ArrayList;)Z

    move-result p1

    goto :goto_5

    :cond_d
    if-nez p1, :cond_e

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-static {p2, p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->Y(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ljava/util/ArrayList;)Z

    move-result p2

    move-object p3, p1

    move p1, p2

    :goto_5
    move v7, p1

    move-object v5, p3

    goto :goto_6

    :cond_e
    const/4 p1, 0x0

    move-object v5, p3

    const/4 v7, 0x0

    :goto_6
    if-eqz v5, :cond_f

    const-string p1, " merchants size : "

    .line 33
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 34
    invoke-static {v5, p1, v1}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    :cond_f
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 36
    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->a0:Lcom/daamitt/walnut/app/pfm/b5;

    if-eqz v4, :cond_10

    .line 37
    iget-object v8, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g1:Lcom/daamitt/walnut/app/pfm/k2;

    .line 38
    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->h1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$q;

    const-string v6, ""

    .line 39
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/pfm/b5;->c(Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Laj/l;)V

    goto :goto_7

    :cond_10
    const-string p1, "walnutCheckin"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 40
    :cond_11
    :goto_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 41
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->h0:Z

    return-void
.end method

.method public final u(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)V
    .locals 10

    const-string v0, "merchantSearch"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txn"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ShowTxnActivity"

    const-string v1, "onError"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ly5/y;->m:Landroid/widget/ProgressBar;

    const-string v1, "binding.ASTVCatPB"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 6
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->b0:Z

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/pfm/b5;

    .line 8
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 9
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/api/c;->c:Z

    .line 10
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->f1:Lx4/n;

    .line 11
    invoke-direct {v1, v2, p2, p1, v3}, Lcom/daamitt/walnut/app/pfm/b5;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;ZLx4/n;)V

    .line 12
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->a0:Lcom/daamitt/walnut/app/pfm/b5;

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-static {p1, v5}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->Y(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ljava/util/ArrayList;)Z

    move-result v7

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 16
    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->a0:Lcom/daamitt/walnut/app/pfm/b5;

    if-eqz v4, :cond_0

    .line 17
    iget-object v8, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g1:Lcom/daamitt/walnut/app/pfm/k2;

    .line 18
    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->h1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$q;

    move-object v6, p3

    .line 19
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/pfm/b5;->c(Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Laj/l;)V

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    .line 23
    iget-object p1, p1, Ly5/y;->n:Ly5/f0;

    .line 24
    iget-object p1, p1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string p2, "binding.ASTVCategoryOptionsContainer.root"

    .line 25
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p1, "walnutCheckin"

    .line 26
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$e;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->h0:Z

    return-void
.end method
