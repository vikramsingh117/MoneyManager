.class public final Lk6/y$a;
.super Lbj/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y;->k(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V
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
.field public final synthetic p:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

.field public final synthetic q:Lk6/y;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Lk6/y;)V
    .locals 0

    iput-object p1, p0, Lk6/y$a;->p:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    iput-object p2, p0, Lk6/y$a;->q:Lk6/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lk6/y$a;->p:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, v0, Lk6/y$a;->q:Lk6/y;

    iget-object v2, v0, Lk6/y$a;->p:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lk6/y$a;->q:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 3
    iget-object v3, v3, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "walnut_credit"

    const-string v4, "getApplication()"

    if-eqz v2, :cond_1

    .line 5
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v5, v0, Lk6/y$a;->q:Lk6/y;

    .line 6
    iget-object v5, v5, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-static {v5, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v28

    .line 8
    iget-object v2, v0, Lk6/y$a;->q:Lk6/y;

    invoke-static {v2}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v56, -0x200005

    const v57, 0xfffff

    .line 10
    invoke-static/range {v6 .. v57}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v2

    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, v0, Lk6/y$a;->q:Lk6/y;

    invoke-static {v2}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x5

    const v56, 0xfffff

    invoke-static/range {v5 .. v56}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v2

    .line 12
    :goto_1
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lk6/y$a;->q:Lk6/y;

    .line 14
    iget-object v1, v1, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    .line 15
    iget-object v2, v0, Lk6/y$a;->p:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->C3(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v2, v0, Lk6/y$a;->q:Lk6/y;

    .line 17
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 18
    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lk6/y$a;->p:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->f(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 19
    iget-object v1, v0, Lk6/y$a;->q:Lk6/y;

    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v1, Lk6/y;->s:Z

    .line 21
    :cond_2
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
