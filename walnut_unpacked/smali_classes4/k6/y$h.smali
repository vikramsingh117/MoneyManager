.class public final Lk6/y$h;
.super Lbj/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y;->u(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/util/ArrayList<",
        "Lcom/daamitt/walnut/app/components/Transaction;",
        ">;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lk6/y;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/daamitt/walnut/app/database/c;


# direct methods
.method public constructor <init>(ZLk6/y;ZLcom/daamitt/walnut/app/database/c;)V
    .locals 0

    iput-boolean p1, p0, Lk6/y$h;->p:Z

    iput-object p2, p0, Lk6/y$h;->q:Lk6/y;

    iput-boolean p3, p0, Lk6/y$h;->r:Z

    iput-object p4, p0, Lk6/y$h;->s:Lcom/daamitt/walnut/app/database/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "finalList"

    .line 2
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    iget-boolean v3, v0, Lk6/y$h;->p:Z

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, v0, Lk6/y$h;->q:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 6
    iget-object v3, v3, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lk6/y$h;->q:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 9
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lk6/y$h;->q:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 13
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 14
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 16
    :cond_2
    :goto_2
    iget-boolean v3, v0, Lk6/y$h;->r:Z

    if-eqz v3, :cond_3

    .line 17
    iget-object v3, v0, Lk6/y$h;->q:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 18
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 19
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 20
    iget-object v3, v0, Lk6/y$h;->q:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 21
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 22
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 23
    :cond_3
    iget-object v3, v0, Lk6/y$h;->s:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto/16 :goto_0

    .line 24
    :cond_4
    iget-object v1, v0, Lk6/y$h;->q:Lk6/y;

    .line 25
    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Landroid/content/Intent;

    move-object v6, v7

    const-string v8, "ReloadData"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    const/16 v52, -0x9

    const v53, 0xfffff

    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lk6/y$h;->q:Lk6/y;

    sget-object v2, Lk6/t$f;->a:Lk6/t$f;

    .line 28
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 29
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
