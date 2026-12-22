.class public final Lz5/x$a;
.super Lbj/i;
.source "ManualTxnVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/x;->o()V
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
.field public final synthetic p:Lz5/x;


# direct methods
.method public constructor <init>(Lz5/x;)V
    .locals 0

    iput-object p1, p0, Lz5/x$a;->p:Lz5/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v2, "it"

    .line 2
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lz5/x$a;->p:Lz5/x;

    invoke-static {v2}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v2

    .line 4
    iget-boolean v2, v2, Lz5/u;->b:Z

    const-string v3, "getApplication()"

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    iget-object v2, v0, Lz5/x$a;->p:Lz5/x;

    .line 6
    iget-object v5, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x1

    const-string v6, "CategoryAdded"

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    sget-object v2, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    iget-object v4, v0, Lz5/x$a;->p:Lz5/x;

    .line 9
    iget-object v4, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 10
    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 11
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v2

    iget-object v3, v0, Lz5/x$a;->p:Lz5/x;

    .line 12
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    goto :goto_0

    .line 14
    :cond_0
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v2, :cond_1

    .line 15
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    iget-object v4, v0, Lz5/x$a;->p:Lz5/x;

    .line 16
    iget-object v4, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 18
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v4, v0, Lz5/x$a;->p:Lz5/x;

    .line 19
    iget-object v4, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 20
    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v5

    move-object v6, v1

    check-cast v6, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v6

    invoke-virtual {v2, v4, v3, v5, v6}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->a(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 21
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v7

    iget-object v2, v0, Lz5/x$a;->p:Lz5/x;

    .line 22
    iget-object v8, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 23
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x1

    const-string v9, "CreditCategoryAdded"

    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    :cond_1
    :goto_0
    iget-object v2, v0, Lz5/x$a;->p:Lz5/x;

    new-instance v3, Lz5/s$f;

    invoke-static {v2}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v4

    .line 25
    iget-boolean v4, v4, Lz5/u;->b:Z

    .line 26
    invoke-direct {v3, v1, v4}, Lz5/s$f;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Z)V

    .line 27
    invoke-virtual {v2, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Lz5/x$a;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    iget-object v13, v0, Lz5/x$a;->p:Lz5/x;

    invoke-static {v13}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v13

    .line 29
    iget-object v13, v13, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    move-object/from16 v27, v13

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

    const v45, -0x40000001    # -1.9999999f

    const v46, 0x1ffff

    const/4 v13, 0x0

    .line 30
    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 32
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
