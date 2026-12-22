.class public final Lk6/y$g;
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

    iput-object p1, p0, Lk6/y$g;->p:Lk6/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lk6/y$g;->p:Lk6/y;

    .line 2
    iget-object v2, v1, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    .line 3
    invoke-virtual {v1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 4
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    iget-object v1, v0, Lk6/y$g;->p:Lk6/y;

    invoke-static {v1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4, v1}, Lcom/daamitt/walnut/app/database/c;->P(JLjava/lang/String;)V

    .line 8
    iget-object v1, v0, Lk6/y$g;->p:Lk6/y;

    .line 9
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

    .line 10
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lk6/y$g;->p:Lk6/y;

    sget-object v2, Lk6/t$f;->a:Lk6/t$f;

    .line 12
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 13
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
