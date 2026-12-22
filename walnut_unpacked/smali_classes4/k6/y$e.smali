.class public final Lk6/y$e;
.super Lbj/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y;->t(Lk6/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lk6/y;


# direct methods
.method public constructor <init>(Lk6/y;)V
    .locals 0

    iput-object p1, p0, Lk6/y$e;->p:Lk6/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lk6/y$e;->p:Lk6/y;

    .line 2
    iget-object v1, v1, Lk6/y;->t:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v1, v0, Lk6/y$e;->p:Lk6/y;

    .line 5
    iget-object v3, v1, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object v1, v1, Lk6/y;->t:Lcom/daamitt/walnut/app/components/Transaction;

    .line 7
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 8
    iget-object v1, v0, Lk6/y$e;->p:Lk6/y;

    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v3, "getApplication()"

    if-eqz v1, :cond_3

    .line 10
    iget-object v4, v0, Lk6/y$e;->p:Lk6/y;

    .line 11
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    const-string v2, "walnut_credit"

    .line 12
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 14
    iget-object v5, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    invoke-static {v5, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 17
    :goto_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Credit"

    .line 18
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 19
    iget-object v2, v4, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    .line 20
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 21
    :cond_2
    iget-object v2, v4, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    .line 22
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 23
    :cond_3
    iget-object v1, v0, Lk6/y$e;->p:Lk6/y;

    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v4

    .line 24
    iget-object v2, v0, Lk6/y$e;->p:Lk6/y;

    invoke-static {v2}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v2

    .line 25
    iget-object v2, v2, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 26
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v34

    .line 27
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v5, v0, Lk6/y$e;->p:Lk6/y;

    .line 28
    iget-object v5, v5, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 29
    invoke-static {v5, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lk6/y$e;->p:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 30
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 31
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v26

    .line 32
    new-instance v2, Landroid/content/Intent;

    move-object v8, v2

    const-string v3, "ReloadData"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, -0x2060000d

    const v55, 0xfffff

    .line 34
    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Lk6/y$e;->p:Lk6/y;

    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v1, Lk6/y;->s:Z

    .line 38
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
