.class public final Lk6/y$c;
.super Lbj/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lk6/y;


# direct methods
.method public constructor <init>(Lk6/y;)V
    .locals 0

    iput-object p1, p0, Lk6/y$c;->p:Lk6/y;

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

    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v2, "it"

    .line 2
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    iget-object v2, v0, Lk6/y$c;->p:Lk6/y;

    .line 5
    iget-object v4, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x1

    const-string v5, "CreditCategoryAdded"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v3, v0, Lk6/y$c;->p:Lk6/y;

    .line 8
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 9
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v6

    move-object v7, v1

    check-cast v7, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v8

    invoke-virtual {v2, v3, v5, v6, v8}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->a(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 10
    sget-object v2, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    iget-object v3, v0, Lk6/y$c;->p:Lk6/y;

    .line 11
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 13
    iget-object v1, v0, Lk6/y$c;->p:Lk6/y;

    new-instance v2, Lk6/t$h;

    invoke-direct {v2, v7}, Lk6/t$h;-><init>(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 14
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lk6/y$c;->p:Lk6/y;

    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lk6/y$c;->p:Lk6/y;

    invoke-static {v7}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v7

    .line 16
    iget-object v7, v7, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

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

    const/16 v52, -0x11

    const v53, 0xfffff

    .line 17
    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 19
    :cond_0
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
