.class public final Lk6/y;
.super Ll7/h0;
.source "ShowCreditTxnVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lk6/w;",
        "Lk6/t;",
        "Lk6/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lk6/y$b;

.field public final i:Ljava/lang/String;

.field public j:Landroid/content/SharedPreferences;

.field public final k:Lx0/a;

.field public final l:Lcom/daamitt/walnut/app/database/c;

.field public final m:Ljava/util/Random;

.field public n:I

.field public o:Ljava/io/File;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Lcom/daamitt/walnut/app/components/Transaction;

.field public u:Lcom/daamitt/walnut/app/components/Transaction;

.field public v:Lcom/daamitt/walnut/app/components/Transaction;

.field public w:Lcom/daamitt/walnut/app/components/Statement;

.field public x:Z

.field public y:I

.field public z:Lcom/daamitt/walnut/app/components/Statement;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 58

    move-object/from16 v0, p0

    const-string v1, "application"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v1, "ShowCreditTxnVM"

    .line 2
    iput-object v1, v0, Lk6/y;->i:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v1, v0, Lk6/y;->j:Landroid/content/SharedPreferences;

    .line 5
    invoke-static/range {p1 .. p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    const-string v3, "getInstance(application)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lk6/y;->k:Lx0/a;

    .line 6
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    .line 7
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, v0, Lk6/y;->m:Ljava/util/Random;

    .line 8
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 9
    sget-object v4, Lcom/daamitt/walnut/app/resources/a;->a:[I

    const/16 v5, 0x13

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    aget v2, v4, v2

    invoke-static {v3, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lk6/y;->n:I

    const/16 v2, 0x64

    .line 10
    iput v2, v0, Lk6/y;->y:I

    .line 11
    new-instance v2, Lk6/y$b;

    invoke-direct {v2, v0}, Lk6/y$b;-><init>(Lk6/y;)V

    iput-object v2, v0, Lk6/y;->A:Lk6/y$b;

    .line 12
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 13
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_download_compound_layer:I

    .line 14
    invoke-static {v3, v4}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 18
    :goto_0
    new-instance v4, Lk6/w;

    .line 19
    sget-object v6, Ll7/j$c;->a:Ll7/j$c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    .line 20
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v30, 0x8

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v37, 0x8

    const/16 v38, 0x8

    const/16 v39, 0x8

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x8

    const/16 v46, 0x8

    const/16 v47, 0x8

    const/16 v48, 0x0

    const/16 v49, 0x8

    const/16 v50, 0x8

    const/16 v51, 0x8

    const/16 v52, 0x8

    const/16 v53, 0x8

    const/16 v54, 0x0

    const/16 v56, 0x8

    const/16 v57, 0x0

    const-string v14, ""

    move-object/from16 v26, v14

    move-object/from16 v45, v14

    move-object/from16 v41, v14

    move-object/from16 v36, v14

    move-object v11, v14

    move-object/from16 v29, v14

    move-object v12, v14

    move-object/from16 v19, v14

    const-string v33, "Income"

    move-object v5, v4

    move-object/from16 v55, v3

    .line 22
    invoke-direct/range {v5 .. v57}, Lk6/w;-><init>(Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;)V

    .line 23
    invoke-virtual {v0, v4}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 24
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "walnut.app.WALNUT_UPDATE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static final synthetic i(Lk6/y;)Lk6/w;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6/w;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 56

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 2
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 4
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 6
    iget-object v1, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 7
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 8
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iput-object v1, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v2, "walnut_reimbursement"

    const-string v3, "walnut_rewards"

    if-eqz v1, :cond_3

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 11
    iget-object v4, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 13
    iget-object v4, v4, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 14
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x29

    const-string v6, " - "

    const-string v7, " ("

    if-eqz v4, :cond_1

    const-string v4, "Reward for "

    .line 15
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 16
    iget-object v8, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 18
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v7

    .line 19
    iget-object v8, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    .line 23
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 24
    iget-object v4, v4, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 25
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Reimbursement for "

    .line 26
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 27
    iget-object v8, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 29
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v7

    .line 30
    iget-object v8, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    .line 31
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v4, "Refund for "

    .line 34
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 35
    iget-object v8, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 37
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v7

    .line 38
    iget-object v8, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, ""

    :goto_1
    move-object/from16 v44, v1

    .line 42
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lk6/w;

    .line 43
    iget-object v1, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 44
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 45
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    const-string v5, "walnut_refund"

    invoke-static {v1, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 46
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 47
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 48
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 49
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    const/16 v43, 0x0

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    const/16 v43, 0x8

    .line 50
    :goto_2
    iget-object v1, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    const/16 v45, 0x0

    goto :goto_3

    :cond_6
    const/16 v1, 0x8

    const/16 v45, 0x8

    .line 51
    :goto_3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    .line 52
    new-instance v2, Landroid/content/Intent;

    move-object v8, v2

    const-string v3, "ReloadData"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0xd

    const v55, 0xffe3f

    .line 54
    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lk6/y;->s:Z

    return-void
.end method

.method public final B(Ljava/lang/String;DLjava/util/Calendar;D)V
    .locals 63

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p5

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6/w;

    .line 2
    iget-object v5, v5, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_5

    .line 3
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 5
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v6, p1

    .line 7
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 8
    new-instance v7, Ljava/text/DecimalFormat;

    const-string v8, "0.00"

    invoke-direct {v7, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const-string v8, ""

    .line 9
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v3, v11

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_4

    .line 10
    :cond_2
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 11
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    :cond_3
    mul-double v1, v1, v3

    :cond_4
    move-object/from16 v19, v8

    .line 13
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnDate(Ljava/util/Date;)V

    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 16
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17
    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 18
    iput-boolean v10, v0, Lk6/y;->s:Z

    .line 19
    iget-object v2, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 20
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lk6/w;

    .line 21
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    .line 22
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 23
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    .line 24
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    .line 25
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v4, "getTxnFormattedDate(c)"

    .line 26
    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "format(txn.amount)"

    .line 27
    invoke-static {v3, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v1, "toCamelCase(placeName)"

    .line 28
    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const v61, -0x1000e5

    const v62, 0xfffff

    .line 29
    invoke-static/range {v11 .. v62}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll7/h0;->b()V

    .line 2
    iget-object v0, p0, Lk6/y;->k:Lx0/a;

    iget-object v1, p0, Lk6/y;->A:Lk6/y$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final j(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V
    .locals 54

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk6/w;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v32

    .line 3
    iget-object v1, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v3, "walnut_refund"

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v3, "walnut_reimbursement"

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v3, "walnut_rewards"

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/16 v41, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    const/16 v41, 0x8

    :goto_0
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

    const v52, -0x20200001    # -3.22818E19f

    const v53, 0xfffbf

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v24, p1

    .line 4
    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 6
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 8
    iget-object v2, v2, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 9
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk6/w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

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

    const/16 v52, -0x5

    const v53, 0xfffff

    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lk6/y;->s:Z

    .line 12
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 13
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 14
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 16
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk6/w;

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 19
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 20
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lk6/y;->s(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    const-string v15, "toCamelCase(placeName(viewState.txn!!)!!)"

    invoke-static {v1, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const v52, -0x100001

    const v53, 0xfffff

    const/4 v15, 0x0

    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final k(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V
    .locals 2

    new-instance v0, Lk6/t$d;

    new-instance v1, Lk6/y$a;

    invoke-direct {v1, p1, p0}, Lk6/y$a;-><init>(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Lk6/y;)V

    invoke-direct {v0, p1, v1}, Lk6/t$d;-><init>(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Laj/a;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lk6/y;->i:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 4
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 5
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lqi/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v1, Lqi/d;->p:Ljava/lang/Object;

    .line 7
    move-object v3, v1

    check-cast v3, Ljava/io/File;

    :cond_0
    iput-object v3, p0, Lk6/y;->o:Ljava/io/File;

    if-eqz v3, :cond_1

    .line 8
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v3, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lk6/y;->o:Ljava/io/File;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "output"

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lk6/y;->l(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "android.permission.CAMERA"

    .line 16
    invoke-static {v1, v2}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 17
    new-instance v1, Lk6/t$k;

    invoke-direct {v1, v0}, Lk6/t$k;-><init>(Landroid/content/Intent;)V

    goto :goto_1

    .line 18
    :cond_3
    new-instance v1, Lk6/t$j;

    const/16 v2, 0x119c

    invoke-direct {v1, v0, v2}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    goto :goto_1

    .line 19
    :cond_4
    new-instance v1, Lk6/t$o;

    const-string v0, "No Activity found"

    invoke-direct {v1, v0}, Lk6/t$o;-><init>(Ljava/lang/String;)V

    .line 20
    :goto_1
    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lk6/y;->l(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lk6/t$j;

    const/16 v2, 0x119c

    invoke-direct {v1, v0, v2}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lk6/t$o;

    const-string v0, "No Activity found"

    invoke-direct {v1, v0}, Lk6/t$o;-><init>(Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 60

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txn.txnCategories"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lk6/y;->p:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lk6/y;->r:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lk6/y;->q:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 6
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v5, "getApplication()"

    .line 7
    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v7

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    .line 11
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v2

    const/16 v4, 0x20

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v6, "0.00"

    invoke-direct {v2, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v10, v2

    .line 16
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v6, "txn.panNo"

    const-string v11, "this as java.lang.String).toUpperCase(locale)"

    const-string v12, "getDefault()"

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v14, "if (txn.accountDisplayNa\u2026se txn.accountDisplayName"

    invoke-static {v2, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v14, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v14

    const-string v15, "unknown"

    invoke-static {v15, v14}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v14

    const-string v15, "messages"

    invoke-static {v15, v14}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_4

    .line 21
    :cond_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_4
    move-object v14, v2

    .line 23
    iget-object v2, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v4

    invoke-virtual {v2, v4, v13}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "txn.accountName"

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    .line 26
    invoke-static {v4, v6}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v6

    const-string v11, ""

    if-nez v6, :cond_7

    .line 28
    new-instance v6, Lqi/d;

    .line 29
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->account_not_expense_msg:I

    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v6, v12, v13}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 31
    :cond_7
    new-instance v6, Lqi/d;

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v6, v11, v12}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :goto_5
    iget-object v12, v6, Lqi/d;->p:Ljava/lang/Object;

    .line 33
    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    .line 34
    iget-object v6, v6, Lqi/d;->q:Ljava/lang/Object;

    .line 35
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-nez v4, :cond_8

    const/4 v6, 0x1

    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_6
    if-nez v4, :cond_9

    .line 36
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Account;->getResourceId(Lcom/daamitt/walnut/app/components/Account;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v17, 0x0

    goto :goto_7

    :cond_9
    const/4 v2, 0x2

    .line 37
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v2

    move/from16 v17, v2

    .line 38
    :goto_7
    iget-object v2, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->z0()Ljava/util/ArrayList;

    move-result-object v18

    .line 39
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v2

    .line 40
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    move-object/from16 p1, v11

    const-string v11, ","

    if-eqz v2, :cond_15

    move/from16 v19, v13

    .line 41
    new-instance v13, Ljj/c;

    invoke-direct {v13, v11}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    .line 42
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_c

    move-object/from16 v20, v14

    .line 43
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    .line 44
    :cond_a
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v21

    if-eqz v21, :cond_d

    .line 45
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    .line 46
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_b

    const/16 v21, 0x1

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    :goto_8
    if-nez v21, :cond_a

    .line 47
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    invoke-static {v13, v14}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto :goto_9

    :cond_c
    move-object/from16 v20, v14

    .line 48
    :cond_d
    sget-object v13, Lri/k;->p:Lri/k;

    :goto_9
    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/String;

    .line 49
    invoke-interface {v13, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, [Ljava/lang/String;

    .line 50
    array-length v14, v13

    const/16 v21, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v14, :cond_14

    move/from16 v21, v14

    aget-object v14, v13, v10

    .line 51
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/daamitt/walnut/app/components/Tag;

    move-object/from16 v25, v13

    .line 52
    invoke-virtual/range {v24 .. v24}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v13, v25

    goto :goto_b

    :cond_f
    move-object/from16 v25, v13

    const/16 v24, 0x0

    :goto_c
    move-object/from16 v13, v24

    if-eqz v13, :cond_12

    .line 53
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/daamitt/walnut/app/components/Tag;

    move-object/from16 v24, v14

    .line 54
    invoke-virtual/range {v22 .. v22}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v7

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_e

    :cond_10
    move-object/from16 v14, v24

    move-object/from16 v7, v26

    goto :goto_d

    :cond_11
    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_13

    .line 55
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    move-object/from16 v26, v7

    :cond_13
    :goto_f
    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v21

    move-object/from16 v13, v25

    move-object/from16 v7, v26

    goto :goto_a

    :cond_14
    move-object/from16 v26, v7

    goto :goto_10

    :cond_15
    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move/from16 v19, v13

    move-object/from16 v20, v14

    .line 56
    :goto_10
    invoke-virtual {v0, v1}, Lk6/y;->s(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 57
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 58
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljj/c;

    invoke-direct {v3, v11}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    .line 61
    :cond_16
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_18

    .line 62
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 63
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_17

    const/4 v10, 0x1

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_16

    .line 64
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v3, v7}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_12

    .line 65
    :cond_18
    sget-object v3, Lri/k;->p:Lri/k;

    :goto_12
    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/String;

    .line 66
    invoke-interface {v3, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/String;

    .line 67
    aget-object v3, v3, v7

    .line 68
    sget-object v6, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 69
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 70
    invoke-static {v7, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v3

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    :goto_13
    move-object/from16 v24, v3

    .line 71
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 72
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    goto :goto_14

    :cond_1a
    const/4 v3, 0x0

    .line 73
    :goto_14
    iput-object v3, v0, Lk6/y;->t:Lcom/daamitt/walnut/app/components/Transaction;

    .line 74
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 75
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->P1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    iput-object v3, v0, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    if-nez v3, :cond_1b

    .line 76
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->m2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 77
    iget-object v5, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/c;->h2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 78
    iget-object v5, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/c;->P1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    .line 79
    iput-object v3, v0, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    .line 80
    :cond_1b
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->Q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    iput-object v3, v0, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    if-nez v3, :cond_1c

    .line 81
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->m2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 82
    iget-object v5, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/c;->h2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 83
    iget-object v5, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/c;->Q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    .line 84
    iput-object v3, v0, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    .line 85
    :cond_1c
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1d

    .line 86
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    .line 87
    :goto_15
    iput-object v3, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v5, "walnut_reimbursement"

    const-string v6, "walnut_rewards"

    const-string v7, " ("

    if-eqz v3, :cond_20

    .line 88
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 89
    iget-object v10, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 90
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, " - "

    if-eqz v10, :cond_1e

    const-string v10, "Reward for "

    .line 91
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 92
    iget-object v13, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v13, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 94
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v13

    move-object/from16 v21, v12

    .line 95
    iget-object v12, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    .line 96
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_16
    move-object/from16 v42, v3

    goto/16 :goto_17

    :cond_1e
    move-object/from16 v21, v12

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    .line 99
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const-string v10, "Reimbursement for "

    .line 100
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 101
    iget-object v12, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 103
    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v12

    .line 104
    iget-object v13, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    .line 105
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_1f
    const-string v10, "Refund for "

    .line 108
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 109
    iget-object v12, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 111
    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v12

    .line 112
    iget-object v13, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    .line 113
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_16

    :cond_20
    move-object/from16 v21, v12

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    move-object/from16 v42, p1

    .line 116
    :goto_17
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    .line 117
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_25

    .line 118
    :cond_21
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_24

    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_22

    const/4 v11, 0x1

    goto :goto_18

    :cond_22
    const/4 v11, 0x0

    :goto_18
    if-eqz v11, :cond_23

    const-string v11, "\n\n"

    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    const-string v11, "["

    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "] "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_24
    iget-object v11, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/daamitt/walnut/app/database/c;->F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    if-nez v3, :cond_21

    .line 123
    :cond_25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 124
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 125
    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->duplicate:I

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v11, "getApplication<Applicati\u2026tring(R.string.duplicate)"

    invoke-static {v3, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    goto :goto_1a

    .line 126
    :cond_26
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 127
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 128
    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->income_sub_text:I

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    .line 129
    :cond_27
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 130
    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->not_an_income_sub_text:I

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_19
    const-string v11, "Income"

    move-object/from16 v31, v3

    move-object/from16 v30, v11

    .line 131
    :goto_1a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v3

    if-nez v3, :cond_29

    .line 132
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/daamitt/walnut/app/database/c;->f2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    iput-object v3, v0, Lk6/y;->v:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v3, :cond_28

    .line 133
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12, v11}, Lcom/daamitt/walnut/app/database/c;->w2(Lcom/daamitt/walnut/app/components/Transaction;[IZ)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    iput-object v3, v0, Lk6/y;->v:Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_1b

    :cond_28
    const/4 v12, 0x0

    .line 134
    :goto_1b
    iget-object v3, v0, Lk6/y;->v:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_2a

    const/4 v3, 0x0

    const/16 v44, 0x0

    goto :goto_1c

    :cond_29
    const/4 v12, 0x0

    :cond_2a
    const/16 v3, 0x8

    const/16 v44, 0x8

    .line 135
    :goto_1c
    iget-object v3, v0, Lk6/y;->i:Ljava/lang/String;

    const-string v11, "txnPhotoServerPath: "

    .line 136
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 137
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 139
    sget-object v11, Ll7/j$a;->a:Ll7/j$a;

    if-nez v2, :cond_2b

    const/16 v13, 0x8

    const/16 v28, 0x8

    goto :goto_1d

    :cond_2b
    const/4 v13, 0x0

    const/16 v28, 0x0

    :goto_1d
    if-nez v2, :cond_2c

    const/4 v2, 0x0

    const/16 v32, 0x0

    goto :goto_1e

    :cond_2c
    const/16 v2, 0x8

    const/16 v32, 0x8

    .line 140
    :goto_1e
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x7

    if-le v2, v13, :cond_2d

    const/4 v2, 0x0

    const/16 v40, 0x0

    goto :goto_1f

    :cond_2d
    const/4 v2, 0x4

    const/16 v40, 0x4

    .line 141
    :goto_1f
    iget-object v2, v0, Lk6/y;->t:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_2e

    const/4 v2, 0x0

    const/16 v41, 0x0

    goto :goto_20

    :cond_2e
    const/16 v2, 0x8

    const/16 v41, 0x8

    .line 142
    :goto_20
    iget-object v2, v0, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v2, :cond_2f

    const/4 v13, 0x0

    const/16 v43, 0x0

    goto :goto_21

    :cond_2f
    const/16 v13, 0x8

    const/16 v43, 0x8

    :goto_21
    if-eqz v2, :cond_31

    const-string v2, "Money received from "

    .line 143
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 144
    iget-object v13, v0, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v13

    goto :goto_22

    :cond_30
    move-object v13, v12

    :goto_22
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v50, v2

    goto :goto_23

    :cond_31
    move-object/from16 v50, p1

    .line 145
    :goto_23
    iget-object v2, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v2, :cond_33

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v13, "walnut_refund"

    invoke-static {v2, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_32
    const/4 v2, 0x0

    const/16 v51, 0x0

    goto :goto_24

    :cond_33
    const/16 v2, 0x8

    const/16 v51, 0x8

    .line 146
    :goto_24
    iget-object v2, v0, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_34

    const/4 v2, 0x0

    const/16 v54, 0x0

    goto :goto_25

    :cond_34
    const/16 v2, 0x8

    const/16 v54, 0x8

    .line 147
    :goto_25
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_35

    const/4 v2, 0x1

    goto :goto_26

    :cond_35
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_36

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    goto :goto_27

    :cond_36
    move-object/from16 v55, v12

    .line 148
    :goto_27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v56

    .line 149
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFormattedNetworkReferenceId()Ljava/lang/String;

    move-result-object v57

    .line 150
    iget-object v2, v0, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v2, :cond_37

    const/4 v5, 0x0

    const/16 v58, 0x0

    goto :goto_28

    :cond_37
    const/16 v5, 0x8

    const/16 v58, 0x8

    :goto_28
    if-eqz v2, :cond_3c

    const-string v2, "Bill Payment for "

    .line 151
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 152
    iget-object v5, v0, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_38

    goto :goto_29

    :cond_38
    const/4 v5, 0x0

    goto :goto_2a

    :cond_39
    :goto_29
    const/4 v5, 0x1

    :goto_2a
    if-nez v5, :cond_3b

    iget-object v5, v0, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Unknown"

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_2b

    .line 153
    :cond_3a
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 154
    iget-object v6, v0, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_3b
    :goto_2b
    move-object/from16 v5, p1

    :goto_2c
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v59, v2

    goto :goto_2d

    :cond_3c
    move-object/from16 v59, p1

    :goto_2d
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "formattedDate"

    .line 155
    invoke-static {v8, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "amount"

    .line 156
    invoke-static {v9, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v2, "notAnExpenseAccount"

    move-object/from16 v15, v25

    .line 158
    invoke-static {v15, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const-string v2, "posText"

    move-object/from16 v14, v27

    .line 159
    invoke-static {v14, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v52, -0x3bf7fff4    # -544.00073f

    const v53, 0x3fc1f

    move-object v2, v3

    move-object v3, v11

    move-object v4, v1

    move-object/from16 v7, v26

    move-object/from16 v10, v23

    move-object/from16 v11, v20

    move/from16 v13, v19

    move-object/from16 v23, v14

    move/from16 v14, v17

    move-object/from16 v17, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v21

    move/from16 v19, v28

    move/from16 v20, v32

    move/from16 v21, v40

    move/from16 v25, v41

    move-object/from16 v26, v50

    move/from16 v27, v43

    move-object/from16 v28, v55

    move/from16 v32, v56

    move-object/from16 v40, v57

    move/from16 v41, v51

    move/from16 v43, v54

    move/from16 v50, v58

    move-object/from16 v51, v59

    .line 160
    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 161
    new-instance v2, Lk6/t$b;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lk6/t$b;-><init>(ILjava/lang/String;)V

    .line 162
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2e

    .line 163
    :cond_3d
    new-instance v1, Lk6/t$o;

    const-string v2, "Transaction not found"

    invoke-direct {v1, v2}, Lk6/t$o;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 165
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk6/w;

    .line 166
    sget-object v3, Ll7/j$a;->a:Ll7/j$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v52, -0x4

    const v53, 0xfffff

    .line 167
    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :goto_2e
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->a:[I

    iget-object v2, p0, Lk6/y;->m:Ljava/util/Random;

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    aget v1, v1, v2

    .line 3
    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 4
    iget v1, p0, Lk6/y;->n:I

    if-eq v1, v0, :cond_0

    .line 5
    iput v0, p0, Lk6/y;->n:I

    .line 6
    new-instance v1, Lk6/t$c;

    new-instance v2, Lk6/y$c;

    invoke-direct {v2, p0}, Lk6/y$c;-><init>(Lk6/y;)V

    invoke-direct {v1, v0, v2}, Lk6/t$c;-><init>(ILaj/l;)V

    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(IILandroid/content/Intent;)V
    .locals 62

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    const-class v4, Ljava/lang/Boolean;

    const-class v5, Ljava/lang/String;

    const/16 v6, 0x1160

    const-string v7, "viewState.txn!!.uuid"

    const-string v8, "ReloadData"

    const/4 v9, 0x1

    if-eq v1, v6, :cond_1a

    const/16 v6, 0x1161

    if-eq v1, v6, :cond_19

    const/16 v6, 0x1163

    const/4 v7, -0x1

    if-eq v1, v6, :cond_18

    const/16 v6, 0x119c

    const/4 v8, 0x0

    if-eq v1, v6, :cond_0

    .line 2
    iget-object v2, v0, Lk6/y;->i:Ljava/lang/String;

    .line 3
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 4
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->unknown_activity_request_code:I

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v8

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    if-ne v2, v7, :cond_17

    .line 5
    new-instance v2, Lbj/u;

    invoke-direct {v2}, Lbj/u;-><init>()V

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lbj/u;->p:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v3, v0, Lk6/y;->o:Ljava/io/File;

    if-eqz v3, :cond_2

    .line 9
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lbj/u;->p:Ljava/lang/Object;

    .line 10
    :cond_2
    :goto_0
    iget-object v3, v2, Lbj/u;->p:Ljava/lang/Object;

    if-eqz v3, :cond_3

    .line 11
    iget-object v3, v0, Lk6/y;->i:Ljava/lang/String;

    const-string v6, "URI "

    .line 12
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 13
    iget-object v7, v2, Lbj/u;->p:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-boolean v9, v0, Lk6/y;->x:Z

    .line 15
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lk6/w;

    .line 16
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->saving_photo:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v41, v3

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

    const-string v6, "getString(R.string.saving_photo)"

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v56, 0x8

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, 0x3fffffff    # 1.9999999f

    const v61, 0xcfffe

    const/4 v11, 0x0

    .line 18
    invoke-static/range {v10 .. v61}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 19
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v3

    new-instance v6, Lk6/y$d;

    invoke-direct {v6, v0, v2, v1}, Lk6/y$d;-><init>(Lk6/y;Lbj/u;Lti/d;)V

    const/4 v2, 0x3

    invoke-static {v3, v1, v8, v6, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 20
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 21
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 23
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 25
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lk6/w;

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, -0x1

    const v61, 0xffffb

    invoke-static/range {v10 .. v61}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 26
    :cond_4
    iget-object v1, v0, Lk6/y;->j:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Backup-Restore"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 27
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v11, "Not yet implemented"

    if-eqz v7, :cond_5

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 28
    :cond_5
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v6, v3

    check-cast v6, Ljava/lang/Integer;

    .line 29
    invoke-static {v6, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 31
    :cond_6
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    .line 32
    :cond_7
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v6, v3

    check-cast v6, Ljava/lang/Float;

    .line 33
    invoke-static {v6, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 35
    :cond_8
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v6, v3

    check-cast v6, Ljava/lang/Long;

    .line 36
    invoke-static {v6, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 38
    :cond_9
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v6, v3

    check-cast v6, Ljava/lang/Double;

    .line 39
    invoke-static {v6, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lk6/y;->j:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 42
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v4, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Pref-Ask-For-Photo-Backup"

    if-eqz v6, :cond_a

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 43
    :cond_a
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v4, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    check-cast v2, Ljava/lang/Integer;

    .line 44
    invoke-static {v2, v1, v7}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 46
    :cond_b
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v4, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    .line 47
    :cond_c
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v4, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    check-cast v2, Ljava/lang/Float;

    .line 48
    invoke-static {v2, v1, v7}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 50
    :cond_d
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v4, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    check-cast v2, Ljava/lang/Long;

    .line 51
    invoke-static {v2, v1, v7}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 53
    :cond_e
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v4, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    check-cast v2, Ljava/lang/Double;

    .line 54
    invoke-static {v2, v1, v7}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 57
    iget-object v1, v0, Lk6/y;->j:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Backup-Photos"

    .line 58
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 59
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_default:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 60
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v6, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 61
    :cond_f
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v6, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    check-cast v4, Ljava/lang/Integer;

    .line 62
    invoke-static {v4, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 64
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v6, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    check-cast v4, Ljava/lang/Boolean;

    .line 65
    invoke-static {v4, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 67
    :cond_11
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v6, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    check-cast v4, Ljava/lang/Float;

    .line 68
    invoke-static {v4, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 70
    :cond_12
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v6, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    check-cast v4, Ljava/lang/Long;

    .line 71
    invoke-static {v4, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 73
    :cond_13
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v6, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    check-cast v4, Ljava/lang/Double;

    .line 74
    invoke-static {v4, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    :goto_3
    const-string v2, "sp[Constants.PreferenceK\u2026f_backup_photos_default)]"

    .line 76
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 78
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_never:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 79
    iget-object v1, v0, Lk6/y;->j:Landroid/content/SharedPreferences;

    invoke-static {v1, v7, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    sget-object v1, Lk6/t$a;->a:Lk6/t$a;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 81
    :cond_14
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 82
    :cond_15
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 83
    :cond_17
    iput-object v1, v0, Lk6/y;->o:Ljava/io/File;

    .line 84
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 85
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 86
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    .line 87
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk6/w;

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

    const/16 v52, -0x1

    const v53, 0xffffb

    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_18
    if-ne v2, v7, :cond_1b

    if-eqz v3, :cond_1b

    const-wide/16 v1, -0x1

    const-string v4, "TransactionId"

    .line 88
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 89
    iget-object v3, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    .line 90
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 91
    iget-object v2, v2, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_1b

    .line 92
    sget-object v3, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    .line 93
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 94
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "debitTxn"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, Lcom/daamitt/walnut/app/repository/j;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Lk6/y;->A()V

    goto/16 :goto_4

    :cond_19
    if-eqz v3, :cond_1b

    .line 96
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 97
    iput-boolean v9, v0, Lk6/y;->s:Z

    .line 98
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lk6/w;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v1, Landroid/content/Intent;

    move-object v13, v1

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x9

    const v60, 0xfffff

    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 101
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_1b

    .line 102
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 103
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 104
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk6/y;->o(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    if-eqz v3, :cond_1b

    .line 105
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 106
    iput-boolean v9, v0, Lk6/y;->s:Z

    .line 107
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lk6/w;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v1, Landroid/content/Intent;

    move-object v13, v1

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x9

    const v60, 0xfffff

    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 109
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 110
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_1b

    .line 111
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 112
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 113
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk6/y;->o(Ljava/lang/String;)V

    :cond_1b
    :goto_4
    return-void
.end method

.method public final r()V
    .locals 54

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 2
    iget v1, v1, Lk6/w;->F:I

    if-nez v1, :cond_0

    .line 3
    iget-boolean v1, v0, Lk6/y;->x:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lk6/y;->x:Z

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk6/w;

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

    const v52, -0x40000001    # -1.9999999f

    const v53, 0xdfffe

    const-string v33, "Downloading..."

    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 8
    iget-object v2, v2, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 9
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 11
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 12
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, v0, Lk6/y;->i:Ljava/lang/String;

    .line 14
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v6, "getApplication()"

    .line 15
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk6/w;

    .line 16
    iget-object v6, v6, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/daamitt/walnut/app/pfm/k1;->q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lqi/d;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    iget-object v4, v4, Lqi/d;->p:Ljava/lang/Object;

    .line 19
    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 20
    new-instance v5, Lq4/v0;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lq4/v0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lx4/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx4/f$b;)V

    goto/16 :goto_0

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 22
    iget v1, v1, Lk6/w;->I:I

    if-nez v1, :cond_1

    .line 23
    iget-object v1, v0, Lk6/y;->o:Ljava/io/File;

    if-nez v1, :cond_1

    .line 24
    sget-object v1, Lk6/t$g;->a:Lk6/t$g;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk6/w;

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

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    .line 26
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 27
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->add_credit_txn_photo_msg:I

    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    const-string v15, "getApplication<Applicati\u2026add_credit_txn_photo_msg)"

    invoke-static {v1, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v52, -0x1

    const v53, 0xffff7

    const/4 v15, 0x0

    invoke-static/range {v2 .. v53}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final t(Lk6/v;)V
    .locals 67

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-class v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    const-class v2, Ljava/lang/String;

    const-class v3, Ljava/lang/Integer;

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v4, v0, Lk6/v$y;

    if-eqz v4, :cond_0

    .line 3
    check-cast v0, Lk6/v$y;

    invoke-virtual {v0}, Lk6/v$y;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 4
    invoke-virtual {v0}, Lk6/v$y;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->o(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 5
    :cond_0
    instance-of v4, v0, Lk6/v$o;

    const-wide/16 v5, 0x0

    const-string v8, "ReloadData"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_12

    .line 6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->e()Ll7/j;

    move-result-object v1

    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 7
    check-cast v0, Lk6/v$o;

    invoke-virtual {v0}, Lk6/v$o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "StaStmtId"

    const-wide/16 v12, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_14

    :sswitch_0
    const-string v2, "StaTxnNotBill"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_14

    .line 8
    :cond_1
    invoke-virtual {v0}, Lk6/v$o;->b()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-eqz v2, :cond_66

    .line 9
    iget-object v2, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->N1(J)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :cond_3
    :goto_0
    if-eqz v10, :cond_4

    .line 11
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 12
    :cond_4
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 13
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->w3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 14
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v55, 0x0

    const/16 v56, 0x8

    const/16 v57, 0x0

    const/16 v58, -0x1

    const v59, 0xbffff

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_1
    const-string v0, "TxnAsNotAnIncome"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_14

    .line 16
    :cond_5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    const-wide/16 v5, 0x1

    const-string v3, "IncomeToggled"

    const-string v4, "income"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 18
    iget-object v0, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lk6/w;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    .line 20
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v39

    .line 21
    new-instance v1, Landroid/content/Intent;

    move-object v13, v1

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const v59, -0x2000000d

    const v60, 0xfffff

    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_2
    const-string v2, "TxnNotAReminderPayment"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_14

    .line 24
    :cond_6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v15

    const-wide/16 v18, 0x1

    const-string v16, "IncomeToggled"

    const-string v17, "notReminderPayment"

    invoke-virtual/range {v14 .. v19}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    invoke-virtual {v0}, Lk6/v$o;->b()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-eqz v2, :cond_66

    .line 26
    iget-object v2, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->N1(J)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 27
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 28
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_9

    .line 30
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->V(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 31
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    :cond_8
    :goto_1
    if-eqz v10, :cond_9

    .line 32
    invoke-virtual {v0, v5, v6}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 33
    :cond_9
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->w3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 34
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v33, 0x8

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0x1800001

    const v59, 0xfffff

    const-string v32, ""

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_3
    const-string v0, "TxnNotDuplicate"

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_14

    .line 36
    :cond_a
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v13

    const-wide/16 v16, 0x1

    const-string v14, "IncomeToggled"

    const-string v15, "notADuplicate"

    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    iget-object v0, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 38
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 39
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 40
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 41
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 42
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 43
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 44
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 45
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    cmpg-double v3, v1, v5

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_e

    .line 46
    :cond_d
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 47
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 48
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x5

    const v59, 0xfffff

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_4
    const-string v0, "TxnAsAnIncome"

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_14

    .line 50
    :cond_f
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    const-wide/16 v5, 0x1

    const-string v3, "IncomeToggled"

    const-string v4, "notAnIncome"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 52
    iget-object v0, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 53
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lk6/w;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    .line 54
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v39

    .line 55
    new-instance v1, Landroid/content/Intent;

    move-object v13, v1

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const v59, -0x2000000d

    const v60, 0xfffff

    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_5
    const-string v0, "ShowSms"

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_14

    .line 58
    :cond_10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

    .line 59
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    const/16 v52, 0x0

    goto :goto_3

    :cond_11
    const/16 v0, 0x8

    const/16 v52, 0x8

    :goto_3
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

    const/16 v51, 0x8

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x1

    const v59, 0xf03ff

    .line 60
    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 61
    :cond_12
    instance-of v4, v0, Lk6/v$n;

    const/4 v12, 0x2

    if-eqz v4, :cond_15

    .line 62
    check-cast v0, Lk6/v$n;

    invoke-virtual {v0}, Lk6/v$n;->a()I

    move-result v0

    if-eq v0, v10, :cond_14

    if-eq v0, v12, :cond_13

    goto/16 :goto_14

    .line 63
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lk6/y;->n()V

    goto/16 :goto_14

    .line 64
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lk6/y;->m()V

    goto/16 :goto_14

    .line 65
    :cond_15
    sget-object v4, Lk6/v$k0;->a:Lk6/v$k0;

    invoke-static {v0, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/repository/o;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)V

    goto/16 :goto_14

    .line 67
    :cond_16
    sget-object v4, Lk6/v$a;->a:Lk6/v$a;

    invoke-static {v0, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v13, "Not yet implemented"

    const-string v14, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v4, :cond_1f

    .line 68
    iget-object v0, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 69
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v21

    .line 70
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 72
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1e

    .line 73
    iget-object v5, v7, Lk6/y;->j:Landroid/content/SharedPreferences;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 74
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    goto :goto_4

    .line 75
    :cond_17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 76
    invoke-static {v8, v5, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    .line 77
    :cond_18
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    check-cast v8, Ljava/lang/Boolean;

    .line 78
    invoke-static {v8, v5, v6}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    goto :goto_4

    .line 80
    :cond_19
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    check-cast v8, Ljava/lang/Float;

    .line 81
    invoke-static {v8, v5, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Integer;

    goto :goto_4

    .line 83
    :cond_1a
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    check-cast v8, Ljava/lang/Long;

    .line 84
    invoke-static {v8, v5, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    goto :goto_4

    .line 86
    :cond_1b
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    check-cast v8, Ljava/lang/Double;

    .line 87
    invoke-static {v8, v5, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 90
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    const/4 v2, 0x5

    .line 91
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    const/4 v6, -0x1

    if-ge v3, v5, :cond_1c

    .line 92
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 93
    invoke-virtual {v4, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 94
    invoke-virtual {v1, v12, v6}, Ljava/util/Calendar;->add(II)V

    .line 95
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    goto :goto_5

    .line 96
    :cond_1c
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 97
    invoke-virtual {v4, v12, v10}, Ljava/util/Calendar;->add(II)V

    .line 98
    invoke-virtual {v4, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 99
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 100
    :goto_5
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 101
    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x20

    .line 103
    invoke-static {v1, v2, v3, v5}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 104
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v12, v10, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " - "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    invoke-static {v4, v12, v10, v6, v3}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 108
    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_1e
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 110
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v12, v10, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "start.getDisplayName(Cal\u2026ar.SHORT, Locale.ENGLISH)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    move-object/from16 v22, v2

    .line 111
    new-instance v2, Lk6/t$j;

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v15

    .line 113
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v16

    .line 114
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v17

    const-wide/16 v19, -0x1

    .line 115
    invoke-static/range {v15 .. v22}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x1160

    .line 116
    invoke-direct {v2, v0, v1}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v7, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 117
    :cond_1f
    sget-object v4, Lk6/v$b0;->a:Lk6/v$b0;

    invoke-static {v0, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 118
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lk6/w;

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, -0x5

    const v66, 0xfffff

    invoke-static/range {v15 .. v66}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 119
    iput-boolean v10, v7, Lk6/y;->s:Z

    .line 120
    iget-object v0, v7, Lk6/y;->j:Landroid/content/SharedPreferences;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 121
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Pref-SearchDateTapTarget"

    if-eqz v2, :cond_20

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto :goto_7

    .line 122
    :cond_20
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 123
    invoke-static {v1, v0, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    .line 124
    :cond_21
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    check-cast v1, Ljava/lang/Boolean;

    .line 125
    invoke-static {v1, v0, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Integer;

    goto :goto_7

    .line 127
    :cond_22
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    check-cast v1, Ljava/lang/Float;

    .line 128
    invoke-static {v1, v0, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Integer;

    goto :goto_7

    .line 130
    :cond_23
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    check-cast v1, Ljava/lang/Long;

    .line 131
    invoke-static {v1, v0, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Integer;

    goto :goto_7

    .line 133
    :cond_24
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    check-cast v1, Ljava/lang/Double;

    .line 134
    invoke-static {v1, v0, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Integer;

    .line 136
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_66

    .line 137
    iget-object v0, v7, Lk6/y;->j:Landroid/content/SharedPreferences;

    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 139
    invoke-static {v0, v4, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 140
    :cond_25
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 141
    :cond_26
    sget-object v2, Lk6/v$c0;->a:Lk6/v$c0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 142
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lk6/w;

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, -0x5

    const v62, 0xfffff

    invoke-static/range {v11 .. v62}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 143
    iput-boolean v10, v7, Lk6/y;->s:Z

    goto/16 :goto_14

    .line 144
    :cond_27
    sget-object v2, Lk6/v$w;->a:Lk6/v$w;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "getApplication()"

    if-eqz v2, :cond_28

    .line 145
    iget-object v0, v7, Lk6/y;->t:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_66

    .line 146
    new-instance v0, Lk6/t$j;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lk6/y;->t:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lk6/t$j;-><init>(Landroid/content/Intent;)V

    .line 147
    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 148
    :cond_28
    sget-object v2, Lk6/v$x;->a:Lk6/v$x;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 149
    iget-object v0, v7, Lk6/y;->t:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_66

    .line 150
    new-instance v0, Lk6/t$m;

    new-instance v1, Lk6/y$e;

    invoke-direct {v1, v7}, Lk6/y$e;-><init>(Lk6/y;)V

    invoke-direct {v0, v1}, Lk6/t$m;-><init>(Laj/a;)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 151
    :cond_29
    instance-of v2, v0, Lk6/v$g0;

    if-eqz v2, :cond_2b

    .line 152
    check-cast v0, Lk6/v$g0;

    invoke-virtual {v0}, Lk6/v$g0;->a()I

    move-result v0

    iput v0, v7, Lk6/y;->y:I

    .line 153
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 154
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 155
    invoke-virtual/range {p0 .. p0}, Lk6/y;->w()V

    goto/16 :goto_14

    .line 156
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->add_credit_txn_photo_msg:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v44, v0

    const-string v1, "getApplication<Applicati\u2026add_credit_txn_photo_msg)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x1

    const v59, 0xffff3

    .line 158
    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 159
    :cond_2b
    sget-object v2, Lk6/v$f0;->a:Lk6/v$f0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 160
    invoke-virtual/range {p0 .. p0}, Lk6/y;->r()V

    goto/16 :goto_14

    .line 161
    :cond_2c
    sget-object v2, Lk6/v$h0;->a:Lk6/v$h0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 162
    new-instance v0, Lk6/t$l;

    new-instance v1, Lk6/y$f;

    invoke-direct {v1, v7}, Lk6/y$f;-><init>(Lk6/y;)V

    invoke-direct {v0, v1}, Lk6/t$l;-><init>(Laj/a;)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 163
    :cond_2d
    sget-object v2, Lk6/v$e0;->a:Lk6/v$e0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 164
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 167
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 168
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_2e
    move-object v1, v9

    :goto_8
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "image/*"

    if-eqz v1, :cond_2f

    .line 169
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    const-string v3, "viewState.txn!!.txnPhoto"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getApplication<Applicati\u2026sDir(null)!!.absolutePath"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Ljj/j;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".fileprovider"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 172
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6/w;

    invoke-virtual {v5}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-static {v1, v3, v4}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    .line 175
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    .line 176
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    invoke-virtual {v4}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-static {v1, v3}, Lcom/daamitt/walnut/app/resources/a;->r(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v11}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 180
    new-instance v1, Lk6/t$j;

    invoke-direct {v1, v0}, Lk6/t$j;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 181
    :cond_30
    instance-of v2, v0, Lk6/v$q;

    if-eqz v2, :cond_37

    .line 182
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 183
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 184
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    invoke-virtual {v2}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v2

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 185
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 186
    iget-object v2, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 187
    :cond_31
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 188
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 189
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 190
    iget-object v2, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 191
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v2

    cmpg-double v4, v2, v5

    if-nez v4, :cond_32

    const/4 v11, 0x1

    :cond_32
    if-eqz v11, :cond_34

    .line 192
    :cond_33
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 193
    iget-object v2, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 194
    :cond_34
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lk6/w;

    .line 195
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    check-cast v0, Lk6/v$q;

    invoke-virtual {v0}, Lk6/v$q;->a()Z

    move-result v2

    if-eqz v2, :cond_35

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    goto :goto_a

    :cond_35
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_income:I

    :goto_a
    invoke-static {v1, v2}, Lu/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    .line 196
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->income:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-virtual {v0}, Lk6/v$q;->a()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->income_sub_text:I

    goto :goto_b

    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->not_an_income_sub_text:I

    :goto_b
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    .line 198
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    .line 199
    invoke-virtual {v0}, Lk6/v$q;->a()Z

    move-result v41

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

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

    const-string v0, "getString(R.string.income)"

    .line 201
    invoke-static {v1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const v61, -0x3c000005    # -511.99985f

    const v62, 0xfffff

    move-object/from16 v39, v1

    .line 202
    invoke-static/range {v11 .. v62}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 203
    iput-boolean v10, v7, Lk6/y;->s:Z

    goto/16 :goto_14

    .line 204
    :cond_37
    instance-of v2, v0, Lk6/v$d0;

    if-eqz v2, :cond_38

    .line 205
    check-cast v0, Lk6/v$d0;

    invoke-virtual {v0}, Lk6/v$d0;->b()I

    move-result v1

    invoke-virtual {v0}, Lk6/v$d0;->c()I

    move-result v2

    invoke-virtual {v0}, Lk6/v$d0;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v1, v2, v0}, Lk6/y;->q(IILandroid/content/Intent;)V

    goto/16 :goto_14

    .line 206
    :cond_38
    instance-of v2, v0, Lk6/v$p;

    if-eqz v2, :cond_3a

    .line 207
    iget-boolean v1, v7, Lk6/y;->s:Z

    if-eqz v1, :cond_39

    .line 208
    check-cast v0, Lk6/v$p;

    invoke-virtual {v0}, Lk6/v$p;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 209
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lk6/w;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v0, Landroid/content/Intent;

    move-object v13, v0

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x9

    const v60, 0xfffff

    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    .line 210
    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 211
    sget-object v0, Lk6/t$f;->a:Lk6/t$f;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 212
    :cond_39
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x9

    const v59, 0xfffff

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 213
    sget-object v0, Lk6/t$f;->a:Lk6/t$f;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 214
    :cond_3a
    sget-object v2, Lk6/v$h;->a:Lk6/v$h;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 215
    new-instance v0, Lk6/t$e;

    new-instance v1, Lk6/y$g;

    invoke-direct {v1, v7}, Lk6/y$g;-><init>(Lk6/y;)V

    invoke-direct {v0, v1}, Lk6/t$e;-><init>(Laj/a;)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 216
    :cond_3b
    sget-object v2, Lk6/v$k;->a:Lk6/v$k;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 217
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_66

    const-string v1, ""

    .line 218
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v2

    cmpg-double v4, v2, v5

    if-nez v4, :cond_3c

    const/4 v2, 0x1

    goto :goto_c

    :cond_3c
    const/4 v2, 0x0

    :goto_c
    const-string v3, "%.2f"

    const-string v4, "format(format, *args)"

    if-nez v2, :cond_3e

    .line 219
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v1, "Amount ("

    .line 220
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 221
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3d
    new-array v2, v10, [Ljava/lang/Object;

    .line 222
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v11

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_3e
    new-array v2, v10, [Ljava/lang/Object;

    .line 223
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v11

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    .line 224
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 225
    new-instance v1, Lk6/t$p;

    .line 226
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "getTxnFormattedDate(txnDate)"

    invoke-static {v13, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {v7, v0}, Lk6/y;->s(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lq6/a;->e(Ljava/lang/Object;)V

    new-array v2, v10, [Ljava/lang/Object;

    .line 228
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.4f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getCurrencyNumberFormat(\u2026ion()).format(txn.amount)"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    .line 230
    invoke-direct/range {v12 .. v19}, Lk6/t$p;-><init>(Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 231
    :cond_3f
    instance-of v2, v0, Lk6/v$p0;

    if-eqz v2, :cond_40

    .line 232
    check-cast v0, Lk6/v$p0;

    invoke-virtual {v0}, Lk6/v$p0;->c()Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-virtual {v0}, Lk6/v$p0;->a()D

    move-result-wide v2

    .line 234
    invoke-virtual {v0}, Lk6/v$p0;->d()Ljava/util/Calendar;

    move-result-object v4

    .line 235
    invoke-virtual {v0}, Lk6/v$p0;->b()D

    move-result-wide v5

    move-object/from16 v0, p0

    .line 236
    invoke-virtual/range {v0 .. v6}, Lk6/y;->B(Ljava/lang/String;DLjava/util/Calendar;D)V

    goto/16 :goto_14

    .line 237
    :cond_40
    instance-of v2, v0, Lk6/v$f;

    if-eqz v2, :cond_41

    .line 238
    check-cast v0, Lk6/v$f;

    invoke-virtual {v0}, Lk6/v$f;->a()Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->j(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    goto/16 :goto_14

    .line 239
    :cond_41
    instance-of v2, v0, Lk6/v$g;

    if-eqz v2, :cond_42

    .line 240
    check-cast v0, Lk6/v$g;

    invoke-virtual {v0}, Lk6/v$g;->a()Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->k(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    goto/16 :goto_14

    .line 241
    :cond_42
    sget-object v2, Lk6/v$o0;->a:Lk6/v$o0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 242
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v26, 0x8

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0x30001

    const v59, 0xfffff

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 243
    :cond_43
    instance-of v2, v0, Lk6/v$l0;

    if-eqz v2, :cond_44

    .line 244
    check-cast v0, Lk6/v$l0;

    invoke-virtual {v0}, Lk6/v$l0;->a()Lcom/daamitt/walnut/app/components/Tag;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->x(Lcom/daamitt/walnut/app/components/Tag;)V

    goto/16 :goto_14

    .line 245
    :cond_44
    sget-object v2, Lk6/v$m0;->a:Lk6/v$m0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 246
    invoke-virtual/range {p0 .. p0}, Lk6/y;->y()V

    goto/16 :goto_14

    .line 247
    :cond_45
    instance-of v2, v0, Lk6/v$n0;

    if-eqz v2, :cond_46

    .line 248
    check-cast v0, Lk6/v$n0;

    invoke-virtual {v0}, Lk6/v$n0;->a()Lcom/daamitt/walnut/app/components/Tag;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->z(Lcom/daamitt/walnut/app/components/Tag;)V

    goto/16 :goto_14

    .line 249
    :cond_46
    instance-of v2, v0, Lk6/v$j0;

    if-eqz v2, :cond_47

    .line 250
    check-cast v0, Lk6/v$j0;

    invoke-virtual {v0}, Lk6/v$j0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->v(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 251
    :cond_47
    sget-object v2, Lk6/v$a0;->a:Lk6/v$a0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 252
    invoke-virtual/range {p0 .. p0}, Lk6/y;->p()V

    goto/16 :goto_14

    .line 253
    :cond_48
    sget-object v2, Lk6/v$l;->a:Lk6/v$l;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 254
    new-instance v0, Lk6/t$j;

    .line 255
    new-instance v1, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    sget-object v3, Lnc/e;->z:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "EnablePhotoBackup"

    .line 256
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Intent(getApplication(),\u2026TION_ENABLE_PHOTO_BACKUP)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-direct {v0, v1}, Lk6/t$j;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 258
    :cond_49
    instance-of v2, v0, Lk6/v$b;

    if-eqz v2, :cond_50

    .line 259
    iget-boolean v1, v7, Lk6/y;->s:Z

    if-eqz v1, :cond_4a

    .line 260
    check-cast v0, Lk6/v$b;

    invoke-virtual {v0}, Lk6/v$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lk6/y;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 261
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lk6/w;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v0, Landroid/content/Intent;

    move-object v13, v0

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x9

    const v60, 0xfffff

    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    .line 262
    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 263
    sget-object v0, Lk6/t$f;->a:Lk6/t$f;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 264
    :cond_4a
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_4b
    move-object v0, v9

    :goto_e
    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_f

    :cond_4c
    const/4 v10, 0x0

    :cond_4d
    :goto_f
    if-eqz v10, :cond_4f

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v9

    :cond_4e
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->g(Ljava/lang/String;)V

    .line 265
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x9

    const v59, 0xfffff

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 266
    sget-object v0, Lk6/t$f;->a:Lk6/t$f;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 267
    :cond_50
    instance-of v2, v0, Lk6/v$e;

    if-eqz v2, :cond_51

    .line 268
    new-instance v1, Lk6/t$j;

    check-cast v0, Lk6/v$e;

    invoke-virtual {v0}, Lk6/v$e;->a()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0}, Lk6/v$e;->b()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 269
    :cond_51
    sget-object v2, Lk6/v$d;->a:Lk6/v$d;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    .line 270
    iput-object v9, v7, Lk6/y;->o:Ljava/io/File;

    .line 271
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_66

    .line 272
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x1

    const v59, 0xffffb

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 273
    :cond_52
    sget-object v2, Lk6/v$t;->a:Lk6/v$t;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "AccountID"

    const/16 v12, 0x1167

    const-string v13, "StartPoint"

    if-eqz v2, :cond_53

    .line 274
    iget-object v0, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_66

    .line 275
    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 276
    iget-object v1, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v13, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 277
    iget-object v1, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 278
    new-instance v1, Lk6/t$j;

    invoke-direct {v1, v0, v12}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    .line 279
    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 280
    :cond_53
    sget-object v2, Lk6/v$u;->a:Lk6/v$u;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 281
    iget-object v0, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_66

    .line 282
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 283
    iget-object v0, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 284
    iget-object v0, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 285
    iget-object v0, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->w3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 286
    iput-object v9, v7, Lk6/y;->w:Lcom/daamitt/walnut/app/components/Statement;

    .line 287
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v33, 0x8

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0x1000001

    const v59, 0xfffff

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 288
    :cond_54
    sget-object v2, Lk6/v$m;->a:Lk6/v$m;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    .line 289
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

    .line 290
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v0, 0x0

    const/16 v53, 0x0

    goto :goto_10

    :cond_55
    const/16 v0, 0x8

    const/16 v53, 0x8

    .line 291
    :goto_10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x0

    const/16 v52, 0x0

    goto :goto_11

    :cond_56
    const/16 v0, 0x8

    const/16 v52, 0x8

    :goto_11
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

    const/16 v51, 0x8

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x1

    const v59, 0xf03ff

    .line 292
    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 293
    :cond_57
    sget-object v2, Lk6/v$r;->a:Lk6/v$r;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 294
    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "SelectTxnForRefund"

    .line 295
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccountName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ShowOnlyDebits"

    .line 297
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 298
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 299
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-string v3, "EndPoint"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v1, 0x1163

    .line 300
    new-instance v2, Lk6/t$j;

    invoke-direct {v2, v0, v1}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    .line 301
    invoke-virtual {v7, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 302
    :cond_58
    sget-object v2, Lk6/v$v;->a:Lk6/v$v;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 303
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 304
    sget-object v0, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    invoke-virtual {v2}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v2

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/repository/j;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 305
    invoke-virtual/range {p0 .. p0}, Lk6/y;->A()V

    goto/16 :goto_14

    .line 306
    :cond_59
    sget-object v2, Lk6/v$i0;->a:Lk6/v$i0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v14, 0x1161

    if-eqz v2, :cond_5a

    .line 307
    iget-object v0, v7, Lk6/y;->u:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_66

    .line 308
    new-instance v1, Lk6/t$j;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v1, v0, v14}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    .line 309
    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 310
    :cond_5a
    sget-object v2, Lk6/v$i;->a:Lk6/v$i;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 311
    iget-object v0, v7, Lk6/y;->v:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_66

    .line 312
    new-instance v1, Lk6/t$j;

    .line 313
    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    const-string v3, "this.uuid"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 314
    invoke-direct {v1, v0, v14}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 315
    :cond_5b
    sget-object v2, Lk6/v$j;->a:Lk6/v$j;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 316
    iput-boolean v10, v7, Lk6/y;->s:Z

    .line 317
    iget-object v0, v7, Lk6/y;->v:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_5f

    .line 318
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 319
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 320
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 321
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    cmpg-double v3, v1, v5

    if-nez v3, :cond_5c

    goto :goto_12

    :cond_5c
    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_5e

    .line 322
    :cond_5d
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 323
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 324
    :cond_5e
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lk6/w;

    .line 325
    new-instance v0, Landroid/content/Intent;

    move-object/from16 v16, v0

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 326
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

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

    const/16 v54, 0x8

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, -0xd

    const v63, 0xffdff

    .line 327
    invoke-static/range {v12 .. v63}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 328
    :cond_5f
    iput-object v9, v7, Lk6/y;->v:Lcom/daamitt/walnut/app/components/Transaction;

    .line 329
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->d()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 330
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 331
    iget-object v1, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto/16 :goto_14

    .line 332
    :cond_60
    sget-object v2, Lk6/v$z;->a:Lk6/v$z;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    .line 333
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    invoke-virtual {v1}, Lk6/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/repository/o;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 334
    new-instance v0, Lk6/t$o;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->copied_to_clipboard:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getApplication<Applicati\u2026ring.copied_to_clipboard)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lk6/t$o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 335
    :cond_61
    sget-object v2, Lk6/v$s;->a:Lk6/v$s;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 336
    iget-object v0, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_66

    .line 337
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lk6/w;

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, -0x5

    const v63, 0xfffff

    invoke-static/range {v12 .. v63}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 338
    iput-boolean v10, v7, Lk6/y;->s:Z

    .line 339
    iget-object v0, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 340
    iget-object v0, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    goto :goto_13

    :cond_62
    const/4 v10, 0x0

    :cond_63
    :goto_13
    if-eqz v10, :cond_64

    .line 341
    iget-object v0, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 342
    iget-object v0, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 343
    :cond_64
    iget-object v0, v7, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->w3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 344
    iput-object v9, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    .line 345
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk6/w;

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

    const/16 v55, 0x0

    const/16 v56, 0x8

    const/16 v57, 0x0

    const/16 v58, -0x1

    const v59, 0xbffff

    invoke-static/range {v8 .. v59}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_14

    .line 346
    :cond_65
    sget-object v2, Lk6/v$c;->a:Lk6/v$c;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 347
    iget-object v0, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_66

    .line 348
    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 349
    iget-object v1, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v13, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 350
    iget-object v1, v7, Lk6/y;->z:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 351
    new-instance v1, Lk6/t$j;

    invoke-direct {v1, v0, v12}, Lk6/t$j;-><init>(Landroid/content/Intent;I)V

    .line 352
    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_66
    :goto_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x218f3b04 -> :sswitch_5
        0x17d47472 -> :sswitch_4
        0x2fe5bee2 -> :sswitch_3
        0x4249ecdc -> :sswitch_2
        0x4a86666d -> :sswitch_1
        0x68a26dd0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 2
    iget-object v2, v2, Lk6/w;->p:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Tag;

    if-nez v4, :cond_0

    .line 4
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 5
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    :goto_1
    iget-object v6, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/c;->z3(Lcom/daamitt/walnut/app/components/Tag;)Lcom/daamitt/walnut/app/components/Tag;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 8
    iget-object v2, v2, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 9
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    const-string v4, "getInstance(getApplication())"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 13
    iget-object v4, v4, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 14
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6/w;

    .line 15
    iget-object v5, v5, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v5, :cond_2

    .line 16
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 18
    iget-object v4, v4, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 19
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-nez v4, :cond_4

    .line 20
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 21
    iget-object v4, v4, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 22
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6/w;

    .line 23
    iget-object v5, v5, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v5, :cond_3

    .line 24
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    const-string v7, "getApplication()"

    if-eqz v4, :cond_7

    .line 26
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 27
    iget-object v4, v4, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 28
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 29
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    .line 30
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-string v10, "NoteAdded"

    .line 31
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    iget-object v4, v0, Lk6/y;->i:Ljava/lang/String;

    .line 33
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 34
    invoke-static {v8, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->p:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    invoke-static {v4, v8, v9}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c(Ljava/lang/String;Landroid/content/Context;Lcom/daamitt/walnut/app/review/InAppReviewManager$a;)V

    .line 35
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 36
    iget-object v4, v4, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 37
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    goto :goto_5

    .line 38
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 39
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 40
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 41
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 42
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 43
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 44
    iget-boolean v1, v1, Lk6/w;->D:Z

    if-eqz v1, :cond_c

    .line 45
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 46
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 47
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 48
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 49
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 50
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 51
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 52
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 53
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 54
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 55
    iget-object v4, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 56
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 57
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_b

    .line 58
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 59
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 61
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpg-double v4, v8, v10

    if-nez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_b

    .line 62
    :cond_a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v10

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 63
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 64
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 65
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 66
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 67
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    .line 68
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v12, 0x1

    const-string v10, "IncomeToggled"

    const-string v11, "income"

    .line 69
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_7

    .line 70
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 71
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 72
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 73
    iget-boolean v1, v1, Lk6/w;->D:Z

    if-nez v1, :cond_d

    .line 74
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 75
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 76
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 77
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    .line 78
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v12, 0x0

    const-string v10, "IncomeToggled"

    const-string v11, "notAnIncome"

    .line 79
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 80
    :cond_d
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 81
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 82
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 83
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 84
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 85
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 86
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 87
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 88
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 89
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 90
    iget-object v1, v1, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v4, "viewState.txn!!.pos"

    const-string v8, "viewState.txn!!.placeName"

    const-string v9, "txnOriginalCategory"

    const-string v10, "this as java.lang.String).toLowerCase()"

    if-eqz v1, :cond_10

    .line 91
    iget-object v1, v0, Lk6/y;->p:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6/w;

    .line 92
    iget-object v11, v11, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v11, :cond_e

    .line 93
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_e
    move-object v11, v3

    :goto_8
    invoke-static {v1, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_f
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 94
    :cond_10
    :goto_9
    iget-object v1, v0, Lk6/y;->r:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 95
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 96
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 97
    iget-object v1, v0, Lk6/y;->r:Ljava/lang/String;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6/w;

    .line 98
    iget-object v11, v11, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 99
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 100
    :cond_11
    iget-object v1, v0, Lk6/y;->q:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 101
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 102
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 103
    iget-object v1, v0, Lk6/y;->q:Ljava/lang/String;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6/w;

    .line 104
    iget-object v11, v11, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 105
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 106
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 107
    iget-object v1, v1, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v1, :cond_16

    .line 108
    iget-object v1, v0, Lk6/y;->p:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6/w;

    .line 109
    iget-object v11, v11, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v11, :cond_13

    .line 110
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_13
    move-object v11, v3

    :goto_a
    invoke-static {v1, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 111
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 112
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 113
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 114
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 115
    iget-object v1, v1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 116
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lk6/y;->p:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3e

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6/w;

    .line 118
    iget-object v11, v11, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 119
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 120
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v12

    .line 121
    iget-object v13, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v16, 0x1

    const-string v14, "CreditCategoryChanged"

    .line 122
    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_b

    .line 123
    :cond_14
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 124
    :cond_15
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 125
    :cond_16
    :goto_b
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 126
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6/w;

    .line 127
    iget-object v11, v11, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 128
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v11

    .line 129
    iget-object v12, v0, Lk6/y;->p:Ljava/lang/String;

    if-eqz v12, :cond_27

    .line 130
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk6/w;

    .line 131
    iget-object v13, v13, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 132
    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v24

    .line 133
    iget-object v13, v0, Lk6/y;->r:Ljava/lang/String;

    .line 134
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk6/w;

    .line 135
    iget-object v14, v14, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 136
    invoke-static {v14}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v26

    .line 137
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk6/w;

    .line 138
    iget-object v14, v14, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 139
    invoke-static {v14}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v21

    .line 140
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk6/w;

    .line 141
    iget-object v14, v14, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 142
    invoke-static {v14}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v22

    .line 143
    invoke-static {v1, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "pos"

    .line 144
    invoke-static {v11, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v14, Lkj/n0;->b:Lqj/b;

    .line 146
    invoke-static {v14}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v14

    new-instance v15, Lcom/daamitt/walnut/app/repository/l;

    const/16 v27, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v13

    invoke-direct/range {v18 .. v27}, Lcom/daamitt/walnut/app/repository/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti/d;)V

    const/4 v1, 0x3

    invoke-static {v14, v3, v5, v15, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    sget-object v11, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 149
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 150
    invoke-static {v12, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v13

    new-array v14, v6, [I

    const/16 v11, 0x11

    aput v11, v14, v5

    .line 151
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6/w;

    .line 152
    iget-object v11, v11, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 153
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x400

    .line 154
    invoke-static/range {v13 .. v22}, Lcom/daamitt/walnut/app/repository/s;->g(Lcom/daamitt/walnut/app/repository/s;[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZI)Ljava/util/ArrayList;

    move-result-object v11

    .line 155
    iget-object v12, v0, Lk6/y;->i:Ljava/lang/String;

    const-string v13, " txncat : "

    .line 156
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 157
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk6/w;

    .line 158
    iget-object v14, v14, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 159
    invoke-static {v14}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " mTxnOriginalCategory : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lk6/y;->p:Ljava/lang/String;

    if-eqz v14, :cond_26

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " category : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk6/w;

    .line 160
    iget-object v14, v14, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v14, :cond_17

    .line 161
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_17
    move-object v14, v3

    :goto_c
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk6/w;

    .line 163
    iget-object v12, v12, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 164
    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk6/w;

    .line 165
    iget-object v12, v12, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 166
    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lk6/y;->p:Ljava/lang/String;

    if-eqz v13, :cond_18

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_19
    const/4 v9, 0x0

    .line 167
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk6/w;

    .line 168
    iget-object v12, v12, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 169
    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1a

    .line 170
    iget-object v12, v0, Lk6/y;->r:Ljava/lang/String;

    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1a

    .line 171
    iget-object v12, v0, Lk6/y;->r:Ljava/lang/String;

    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk6/w;

    .line 172
    iget-object v13, v13, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 173
    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const/4 v12, 0x1

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    .line 174
    :goto_e
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk6/w;

    .line 175
    iget-object v13, v13, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 176
    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1b

    iget-object v13, v0, Lk6/y;->q:Ljava/lang/String;

    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk6/w;

    .line 177
    iget-object v14, v14, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 178
    invoke-static {v14}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b

    const/4 v12, 0x1

    .line 179
    :cond_1b
    iget-object v13, v0, Lk6/y;->i:Ljava/lang/String;

    const-string v14, " mOriginalPlaceName : "

    .line 180
    invoke-static {v14}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 181
    iget-object v15, v0, Lk6/y;->r:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " place  : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk6/w;

    .line 182
    iget-object v15, v15, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 183
    invoke-static {v15}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " pos "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk6/w;

    .line 184
    iget-object v15, v15, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 185
    invoke-static {v15}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v13, v0, Lk6/y;->i:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " categoryChanged : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " posChanged : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v14, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Transaction"

    .line 188
    invoke-static {v13, v14}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk6/w;

    .line 190
    iget-object v15, v15, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 191
    invoke-static {v15}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_20

    if-eqz v9, :cond_1d

    .line 192
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk6/w;

    .line 193
    iget-object v15, v15, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v15, :cond_1c

    .line 194
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    invoke-static {v14, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 195
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1d
    if-eqz v12, :cond_20

    .line 196
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 197
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 198
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 199
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 200
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "similarTxn.placeName"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 201
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 202
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 203
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v14

    const-string v15, "similarTxn.pos"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 204
    :cond_1f
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_10
    const/4 v3, 0x0

    goto/16 :goto_f

    .line 205
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v6, :cond_28

    .line 206
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v10, "Found "

    .line 207
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " below transaction"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v6, :cond_22

    const-string v6, " "

    goto :goto_11

    :cond_22
    const-string v6, "s "

    .line 210
    :goto_11
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "at "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 211
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v6, "this as java.lang.String).toUpperCase(locale)"

    const-string v10, "getDefault()"

    const/16 v11, 0x21

    if-eqz v9, :cond_23

    if-eqz v12, :cond_23

    .line 212
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 213
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk6/w;

    .line 214
    iget-object v8, v8, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 215
    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 216
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 217
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 218
    sget v8, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v6, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v3, v4, v7, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v4, " , do you wish to change their name & category too?"

    .line 219
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_13

    :cond_23
    if-eqz v12, :cond_24

    const-string v4, "this merchant, do you wish to change their name to "

    .line 220
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 221
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 222
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk6/w;

    .line 223
    iget-object v7, v7, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 224
    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 225
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 226
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 227
    sget v8, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v3, v6, v4, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v4, " ?"

    .line 228
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_13

    .line 229
    :cond_24
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    .line 230
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk6/w;

    .line 231
    iget-object v13, v13, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 232
    invoke-static {v13}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 233
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 234
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 235
    sget v10, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v6, v10}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v3, v4, v8, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v4, " , do you wish to change their category to "

    .line 236
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 237
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 238
    sget-object v6, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 239
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 240
    invoke-static {v8, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk6/w;

    .line 241
    iget-object v7, v7, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v7, :cond_25

    .line 242
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_25
    const/4 v7, 0x0

    :goto_12
    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v7}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 243
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 244
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 245
    invoke-static {v7, v10}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v3, v6, v4, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v4, " too?"

    .line 246
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    :goto_13
    iget-object v4, v0, Lk6/y;->i:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " catChanged : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " posNameChanged : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    new-instance v4, Lk6/t$i;

    new-instance v6, Lk6/y$h;

    invoke-direct {v6, v9, v0, v12, v2}, Lk6/y$h;-><init>(ZLk6/y;ZLcom/daamitt/walnut/app/database/c;)V

    new-instance v2, Lk6/y$i;

    invoke-direct {v2, v0}, Lk6/y$i;-><init>(Lk6/y;)V

    invoke-direct {v4, v3, v1, v6, v2}, Lk6/t$i;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Laj/l;Laj/a;)V

    invoke-virtual {v0, v4}, Ll7/h0;->g(Ljava/lang/Object;)V

    return v5

    .line 249
    :cond_26
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 250
    :cond_27
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 251
    :cond_28
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 252
    iget v1, v1, Lk6/w;->G:I

    if-nez v1, :cond_29

    .line 253
    new-instance v1, Lk6/t$o;

    .line 254
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 255
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->please_wait_saving_photo:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026please_wait_saving_photo)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lk6/t$o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return v5

    :cond_29
    return v6
.end method

.method public final v(Ljava/lang/String;)V
    .locals 56

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 2
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 3
    iget-object v4, v0, Lk6/y;->i:Ljava/lang/String;

    const-string v3, "TagAdded"

    const-wide/16 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    iget-object v1, v0, Lk6/y;->l:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 6
    iget-object v2, v2, Lk6/w;->o:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.Tag>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.Tag> }"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/w;

    .line 9
    iget-object v4, v4, Lk6/w;->p:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/w;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x7

    if-le v5, v6, :cond_0

    const/16 v23, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/16 v23, 0x4

    .line 15
    :goto_0
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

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

    const v54, -0x4c005

    const v55, 0xfffff

    move-object v4, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    .line 16
    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lk6/y;->s:Z

    return-void
.end method

.method public final w()V
    .locals 64

    move-object/from16 v1, p0

    .line 1
    const-class v0, Ljava/lang/String;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 2
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "Not yet implemented"

    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v7, "Pref-Backup-Restore"

    const-string v8, "getString(R.string.add_credit_txn_photo_msg)"

    const/4 v9, 0x0

    if-eqz v3, :cond_11

    .line 4
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_11

    .line 5
    iget-object v10, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    invoke-virtual {v10, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getApplication<Applicati\u2026sDir(null)!!.absolutePath"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 7
    invoke-static {v3, v10, v11}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_9

    .line 8
    iget-object v10, v1, Lk6/y;->i:Ljava/lang/String;

    .line 9
    iget-object v12, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v13, "getApplication()"

    .line 10
    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v13, "Uri.fromFile(this)"

    invoke-static {v3, v13}, Lq6/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {v10, v12, v3}, Lcom/daamitt/walnut/app/pfm/k1;->f(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 14
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lk6/w;

    const/4 v13, 0x0

    .line 15
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    .line 16
    iget-object v0, v0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    move-object v14, v0

    .line 17
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, -0x3

    const v63, 0xfffff

    .line 19
    invoke-static/range {v12 .. v63}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 20
    iput-boolean v4, v1, Lk6/y;->s:Z

    goto/16 :goto_3

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 22
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 23
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lk6/y;->j:Landroid/content/SharedPreferences;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 24
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v10, Ljava/lang/Integer;

    .line 26
    invoke-static {v10, v3, v7}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 29
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v10, Ljava/lang/Float;

    .line 30
    invoke-static {v10, v3, v7}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 32
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v10, Ljava/lang/Long;

    .line 33
    invoke-static {v10, v3, v7}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 35
    :cond_5
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v10, Ljava/lang/Double;

    .line 36
    invoke-static {v10, v3, v7}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 39
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 40
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_download_compound_layer:I

    sget-object v3, Lu/a;->a:Ljava/lang/Object;

    .line 41
    invoke-static {v0, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 42
    :cond_6
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 44
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lk6/w;

    const/4 v5, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x8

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

    const/16 v50, 0x8

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0x3fffffff    # 1.9999999f

    const v55, 0xcfffb

    const-string v35, "Download photo"

    move-object/from16 v51, v0

    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 46
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    .line 48
    iget-object v0, v0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 49
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lk6/w;

    .line 51
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_credit_txn_photo_msg:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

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

    const/16 v43, 0x8

    const/16 v44, 0x0

    invoke-static {v0, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x1

    const v60, 0xfffe1

    .line 53
    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 54
    iput-boolean v4, v1, Lk6/y;->s:Z

    :goto_2
    return-void

    .line 55
    :cond_9
    :goto_3
    iget v2, v1, Lk6/y;->y:I

    const/4 v5, -0x1

    .line 56
    :try_start_0
    new-instance v0, Lq0/a;

    invoke-direct {v0, v3}, Lq0/a;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, v4}, Lq0/a;->e(I)I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    :goto_4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 60
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 61
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v8, 0x5a

    if-le v6, v7, :cond_a

    const/16 v10, 0x5a

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    const/16 v12, 0x8

    const/4 v13, 0x6

    if-eqz v6, :cond_f

    mul-int v7, v7, v2

    .line 63
    div-int/2addr v7, v6

    if-eq v10, v8, :cond_b

    if-eq v5, v13, :cond_b

    if-ne v5, v12, :cond_c

    :cond_b
    move v7, v2

    :cond_c
    const/4 v6, 0x0

    .line 64
    :goto_6
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    shr-int/2addr v8, v6

    if-gt v8, v7, :cond_e

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    shr-int/2addr v8, v6

    if-le v8, v2, :cond_d

    goto :goto_7

    :cond_d
    shl-int v2, v4, v6

    .line 65
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_8

    :cond_e
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 66
    :cond_f
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 67
    :goto_8
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 68
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v5, v13, :cond_10

    if-eq v5, v12, :cond_10

    goto :goto_9

    .line 69
    :cond_10
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_9
    move-object/from16 v49, v0

    .line 70
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lk6/w;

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, -0x1

    const v63, 0xfffed

    invoke-static/range {v12 .. v63}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    new-array v2, v4, [Ljava/lang/String;

    aput-object v3, v2, v11

    .line 72
    new-instance v3, Lk6/x;

    invoke-direct {v3, v1}, Lk6/x;-><init>(Lk6/y;)V

    invoke-static {v0, v2, v9, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    goto/16 :goto_c

    .line 73
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 74
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 75
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v3, v1, Lk6/y;->j:Landroid/content/SharedPreferences;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 76
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_a

    .line 77
    :cond_12
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v10, Ljava/lang/Integer;

    .line 78
    invoke-static {v10, v3, v7}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_a

    .line 80
    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    .line 81
    :cond_14
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v10, Ljava/lang/Float;

    .line 82
    invoke-static {v10, v3, v7}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_a

    .line 84
    :cond_15
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    check-cast v10, Ljava/lang/Long;

    .line 85
    invoke-static {v10, v3, v7}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_a

    .line 87
    :cond_16
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v10, Ljava/lang/Double;

    .line 88
    invoke-static {v10, v3, v7}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 91
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 92
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_download_compound_layer:I

    sget-object v3, Lu/a;->a:Ljava/lang/Object;

    .line 93
    invoke-static {v0, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_b

    .line 94
    :cond_17
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 95
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 96
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 97
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lk6/w;

    const/4 v5, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x8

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

    const/16 v50, 0x8

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0x3fffffff    # 1.9999999f

    const v55, 0xcfffb

    const-string v35, "Download photo"

    move-object/from16 v51, v0

    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 98
    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    .line 100
    iget-object v0, v0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 101
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 102
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lk6/w;

    .line 103
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 104
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_credit_txn_photo_msg:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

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

    const/16 v43, 0x8

    const/16 v44, 0x0

    invoke-static {v0, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x1

    const v60, 0xfffe1

    .line 105
    invoke-static/range {v9 .. v60}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 106
    iput-boolean v4, v1, Lk6/y;->s:Z

    :goto_c
    return-void
.end method

.method public final x(Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 2
    iget-object v2, v2, Lk6/w;->p:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 6
    iget-object v2, v2, Lk6/w;->p:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/w;

    .line 9
    iget-object v2, v2, Lk6/w;->p:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk6/w;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 12
    iput-boolean v4, v0, Lk6/y;->s:Z

    return-void
.end method

.method public final y()V
    .locals 53

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk6/w;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/w;

    .line 2
    iget-boolean v0, v0, Lk6/w;->t:Z

    xor-int/lit8 v21, v0, 0x1

    const/4 v2, 0x0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    const v51, -0x80001

    const v52, 0xfffff

    .line 3
    invoke-static/range {v1 .. v52}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 2

    new-instance v0, Lk6/t$q;

    new-instance v1, Lk6/y$j;

    invoke-direct {v1, p0, p1}, Lk6/y$j;-><init>(Lk6/y;Lcom/daamitt/walnut/app/components/Tag;)V

    invoke-direct {v0, p1, v1}, Lk6/t$q;-><init>(Lcom/daamitt/walnut/app/components/Tag;Laj/a;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method
