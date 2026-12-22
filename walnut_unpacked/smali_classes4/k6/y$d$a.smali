.class public final Lk6/y$d$a;
.super Lvi/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.showcredittxnscreen.ShowCreditTxnVM$onActivityResult$2$1"
    f = "ShowCreditTxnVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lk6/y;


# direct methods
.method public constructor <init>(Lbj/u;Lk6/y;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;",
            "Lk6/y;",
            "Lti/d<",
            "-",
            "Lk6/y$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk6/y$d$a;->q:Lbj/u;

    iput-object p2, p0, Lk6/y$d$a;->r:Lk6/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lk6/y$d$a;

    iget-object v0, p0, Lk6/y$d$a;->q:Lbj/u;

    iget-object v1, p0, Lk6/y$d$a;->r:Lk6/y;

    invoke-direct {p1, v0, v1, p2}, Lk6/y$d$a;-><init>(Lbj/u;Lk6/y;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lk6/y$d$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lk6/y$d$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lk6/y$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lk6/y$d$a;->q:Lbj/u;

    iget-object v1, v1, Lbj/u;->p:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lk6/y$d$a;->r:Lk6/y;

    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v0, Lk6/y$d$a;->q:Lbj/u;

    iget-object v3, v1, Lbj/u;->p:Ljava/lang/Object;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lbj/u;->p:Ljava/lang/Object;

    .line 5
    iget-object v1, v0, Lk6/y$d$a;->r:Lk6/y;

    .line 6
    iput-boolean v2, v1, Lk6/y;->x:Z

    .line 7
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_download_compound_layer:I

    sget-object v3, Lu/a;->a:Ljava/lang/Object;

    .line 9
    invoke-static {v1, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lk6/y$d$a;->r:Lk6/y;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {v2, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    :goto_0
    iget-object v2, v0, Lk6/y$d$a;->r:Lk6/y;

    invoke-static {v2}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v4

    .line 14
    iget-object v3, v0, Lk6/y$d$a;->r:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v3

    .line 15
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    move-object v6, v3

    .line 16
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lk6/y$d$a;->q:Lbj/u;

    .line 17
    iget-object v5, v5, Lbj/u;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 18
    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const/4 v5, 0x0

    .line 19
    new-instance v8, Ljava/lang/Integer;

    move-object v7, v8

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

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

    const/16 v36, 0x8

    const/16 v37, 0x8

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0x7ffffff9

    const v55, 0xcfffe

    move-object/from16 v51, v1

    .line 20
    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    .line 21
    invoke-virtual {v2, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 22
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    iget-object v1, v0, Lk6/y$d$a;->r:Lk6/y;

    .line 23
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v7, 0x0

    const-string v5, "PhotoAdded"

    const-string v6, "Photo"

    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    iget-object v1, v0, Lk6/y$d$a;->r:Lk6/y;

    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lk6/y;->s:Z

    .line 27
    invoke-virtual {v1}, Lk6/y;->w()V

    goto/16 :goto_2

    .line 28
    :cond_1
    iget-object v1, v0, Lk6/y$d$a;->r:Lk6/y;

    .line 29
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_download_compound_layer:I

    sget-object v4, Lu/a;->a:Ljava/lang/Object;

    .line 31
    invoke-static {v1, v3}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 32
    iget-object v3, v0, Lk6/y$d$a;->r:Lk6/y;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 34
    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {v3, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    :goto_1
    iget-object v3, v0, Lk6/y$d$a;->r:Lk6/y;

    .line 36
    iput-boolean v2, v3, Lk6/y;->x:Z

    .line 37
    invoke-virtual {v3}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lk6/w;

    const/4 v6, 0x0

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

    const/16 v37, 0x8

    const/16 v38, 0x8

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const v55, 0x7fffffff

    const v56, 0xcfffe

    move-object/from16 v52, v1

    .line 38
    invoke-static/range {v5 .. v56}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    .line 39
    invoke-virtual {v3, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 40
    :goto_2
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
