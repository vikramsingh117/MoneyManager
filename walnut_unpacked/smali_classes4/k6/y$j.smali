.class public final Lk6/y$j;
.super Lbj/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y;->z(Lcom/daamitt/walnut/app/components/Tag;)V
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

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Tag;


# direct methods
.method public constructor <init>(Lk6/y;Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 0

    iput-object p1, p0, Lk6/y$j;->p:Lk6/y;

    iput-object p2, p0, Lk6/y$j;->q:Lcom/daamitt/walnut/app/components/Tag;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lk6/y$j;->p:Lk6/y;

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v1, Lk6/y;->s:Z

    .line 3
    iget-object v1, v1, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    .line 4
    iget-object v2, v0, Lk6/y$j;->q:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->M(Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lk6/y$j;->p:Lk6/y;

    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lk6/w;->p:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lk6/y$j;->q:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v1, v0, Lk6/y$j;->p:Lk6/y;

    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lk6/w;->p:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.Tag>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.Tag> }"

    invoke-static {v1, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    iget-object v2, v0, Lk6/y$j;->p:Lk6/y;

    invoke-static {v2}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v2

    .line 14
    iget-object v2, v2, Lk6/w;->o:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 16
    iget-object v3, v0, Lk6/y$j;->q:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    iget-object v3, v0, Lk6/y$j;->p:Lk6/y;

    invoke-static {v3}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v4

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x7

    if-le v5, v6, :cond_3

    const/4 v5, 0x0

    const/16 v23, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/16 v23, 0x4

    .line 19
    :goto_1
    new-instance v5, Landroid/content/Intent;

    move-object v8, v5

    const-string v6, "ReloadData"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    sget v7, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const v54, -0x4c00d

    const v55, 0xfffff

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    .line 21
    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    .line 22
    invoke-virtual {v3, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 23
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
