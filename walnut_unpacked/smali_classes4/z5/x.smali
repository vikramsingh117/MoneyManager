.class public final Lz5/x;
.super Ll7/h0;
.source "ManualTxnVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lz5/u;",
        "Lz5/s;",
        "Lz5/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public j:Landroid/content/SharedPreferences;

.field public final k:Lcom/daamitt/walnut/app/database/c;

.field public final l:Ljava/util/Random;

.field public m:I

.field public n:Ljava/io/File;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 55

    move-object/from16 v0, p0

    const-string v1, "application"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v1, "ManualTxnVM"

    .line 2
    iput-object v1, v0, Lz5/x;->i:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v1, v0, Lz5/x;->j:Landroid/content/SharedPreferences;

    .line 5
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    const-string v2, "getInstance(application)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    .line 6
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v0, Lz5/x;->l:Ljava/util/Random;

    .line 7
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    sget-object v3, Lcom/daamitt/walnut/app/resources/a;->a:[I

    const/16 v4, 0x13

    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget v1, v3, v1

    invoke-static {v2, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lz5/x;->m:I

    const/16 v1, 0x64

    .line 9
    iput v1, v0, Lz5/x;->o:I

    .line 10
    new-instance v1, Lz5/u;

    move-object v2, v1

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

    const v53, 0x1ffff

    const/16 v54, 0x0

    invoke-direct/range {v2 .. v54}, Lz5/u;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIIILbj/e;)V

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i(Lz5/x;)Lz5/u;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5/u;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 2

    new-instance v0, Lz5/s$u;

    new-instance v1, Lz5/x$g;

    invoke-direct {v1, p0, p1}, Lz5/x$g;-><init>(Lz5/x;Lcom/daamitt/walnut/app/components/Tag;)V

    invoke-direct {v0, p1, v1}, Lz5/s$u;-><init>(Lcom/daamitt/walnut/app/components/Tag;Laj/a;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-super {p0}, Ll7/h0;->b()V

    return-void
.end method

.method public final j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v35, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v36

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

    const/16 v16, 0x0

    move-object/from16 v15, v16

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    const v45, 0x1fcff

    .line 3
    invoke-static/range {v1 .. v45}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 5
    iget-boolean v1, v1, Lz5/u;->b:Z

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    .line 6
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lz5/u;

    .line 8
    check-cast v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v19

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_income:I

    :goto_0
    move/from16 v21, v2

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->income_sub_text:I

    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 14
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->not_an_income_sub_text:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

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

    const-string v2, "if (categoryInfo.isIncom\u2026g.not_an_income_sub_text)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const v46, -0xd00001

    const v47, 0x1ffff

    .line 15
    invoke-static/range {v3 .. v47}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final k(Landroid/content/Intent;)Z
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

.method public final l()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lz5/x;->i:Ljava/lang/String;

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
    iput-object v3, p0, Lz5/x;->n:Ljava/io/File;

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

    iget-object v3, p0, Lz5/x;->n:Ljava/io/File;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "output"

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lz5/x;->k(Landroid/content/Intent;)Z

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
    new-instance v1, Lz5/s$h;

    invoke-direct {v1, v0}, Lz5/s$h;-><init>(Landroid/content/Intent;)V

    goto :goto_1

    .line 18
    :cond_3
    new-instance v1, Lz5/s$g;

    const/16 v2, 0x119c

    invoke-direct {v1, v0, v2}, Lz5/s$g;-><init>(Landroid/content/Intent;I)V

    goto :goto_1

    .line 19
    :cond_4
    new-instance v1, Lz5/s$r;

    .line 20
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->no_activity_found:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getApplication<Applicati\u2026string.no_activity_found)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lz5/s$r;-><init>(Ljava/lang/String;)V

    .line 22
    :goto_1
    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lz5/x;->k(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lz5/s$g;

    const/16 v2, 0x119c

    invoke-direct {v1, v0, v2}, Lz5/s$g;-><init>(Landroid/content/Intent;I)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lz5/s$r;

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->no_activity_found:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getApplication<Applicati\u2026string.no_activity_found)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lz5/s$r;-><init>(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 45

    move-object/from16 v8, p1

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v43, -0x201

    const v44, 0x1ffff

    invoke-static/range {v0 .. v44}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->a:[I

    iget-object v2, p0, Lz5/x;->l:Ljava/util/Random;

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    aget v1, v1, v2

    .line 3
    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 4
    iget v1, p0, Lz5/x;->m:I

    if-eq v1, v0, :cond_0

    .line 5
    iput v0, p0, Lz5/x;->m:I

    .line 6
    new-instance v1, Lz5/s$c;

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 7
    iget-boolean v2, v2, Lz5/u;->b:Z

    .line 8
    new-instance v3, Lz5/x$a;

    invoke-direct {v3, p0}, Lz5/x$a;-><init>(Lz5/x;)V

    invoke-direct {v1, v0, v2, v3}, Lz5/s$c;-><init>(IZLaj/l;)V

    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(IILandroid/content/Intent;)V
    .locals 53

    move-object/from16 v0, p0

    .line 1
    const-class v1, Ljava/lang/Boolean;

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x119c

    move/from16 v6, p1

    if-ne v6, v5, :cond_17

    const/4 v5, -0x1

    const/4 v6, 0x0

    move/from16 v7, p2

    if-ne v7, v5, :cond_16

    .line 2
    new-instance v5, Lbj/u;

    invoke-direct {v5}, Lbj/u;-><init>()V

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 4
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    iput-object v7, v5, Lbj/u;->p:Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v7, v0, Lz5/x;->n:Ljava/io/File;

    if-eqz v7, :cond_1

    .line 6
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    iput-object v7, v5, Lbj/u;->p:Ljava/lang/Object;

    .line 7
    :cond_1
    :goto_0
    iget-object v7, v5, Lbj/u;->p:Ljava/lang/Object;

    if-eqz v7, :cond_2

    .line 8
    iget-object v7, v0, Lz5/x;->i:Ljava/lang/String;

    const-string v8, "URI "

    .line 9
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 10
    iget-object v9, v5, Lbj/u;->p:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lz5/u;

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

    const/16 v44, 0x8

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    const v52, 0x173ff

    const/4 v9, 0x0

    const-string v45, ""

    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v7

    invoke-virtual {v0, v7}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 12
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v7

    new-instance v8, Lz5/x$b;

    invoke-direct {v8, v0, v5, v6}, Lz5/x$b;-><init>(Lz5/x;Lbj/u;Lti/d;)V

    const/4 v5, 0x3

    invoke-static {v7, v6, v3, v8, v5}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 13
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 14
    iget-object v5, v5, Lz5/u;->B:Ljava/lang/String;

    if-nez v5, :cond_3

    .line 15
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lz5/u;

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

    const/16 v49, -0x1

    const v50, 0x1fbff

    invoke-static/range {v6 .. v50}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 16
    :cond_3
    iget-object v5, v0, Lz5/x;->j:Landroid/content/SharedPreferences;

    const-string v6, "Pref-Backup-Restore"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    .line 17
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v11, "Not yet implemented"

    if-eqz v9, :cond_4

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    .line 18
    :cond_4
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v4, v7

    check-cast v4, Ljava/lang/Integer;

    .line 19
    invoke-static {v4, v5, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    .line 21
    :cond_5
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    .line 22
    :cond_6
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v8, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v7

    check-cast v4, Ljava/lang/Float;

    .line 23
    invoke-static {v4, v5, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    .line 25
    :cond_7
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v8, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v7

    check-cast v4, Ljava/lang/Long;

    .line 26
    invoke-static {v4, v5, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    .line 28
    :cond_8
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v8, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v4, v7

    check-cast v4, Ljava/lang/Double;

    .line 29
    invoke-static {v4, v5, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Boolean;

    .line 31
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v0, Lz5/x;->j:Landroid/content/SharedPreferences;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    .line 32
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "Pref-Ask-For-Photo-Backup"

    if-eqz v6, :cond_9

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 33
    :cond_9
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    check-cast v5, Ljava/lang/Integer;

    .line 34
    invoke-static {v5, v4, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 36
    :cond_a
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    .line 37
    :cond_b
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    check-cast v5, Ljava/lang/Float;

    .line 38
    invoke-static {v5, v4, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 40
    :cond_c
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    check-cast v5, Ljava/lang/Long;

    .line 41
    invoke-static {v5, v4, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 43
    :cond_d
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v5, Ljava/lang/Double;

    .line 44
    invoke-static {v5, v4, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    .line 47
    iget-object v1, v0, Lz5/x;->j:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Backup-Photos"

    .line 48
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 49
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_default:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 50
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 51
    :cond_e
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast v4, Ljava/lang/Integer;

    .line 52
    invoke-static {v4, v1, v3}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 54
    :cond_f
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v4, Ljava/lang/Boolean;

    .line 55
    invoke-static {v4, v1, v3}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 57
    :cond_10
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    check-cast v4, Ljava/lang/Float;

    .line 58
    invoke-static {v4, v1, v3}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 60
    :cond_11
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    check-cast v4, Ljava/lang/Long;

    .line 61
    invoke-static {v4, v1, v3}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 63
    :cond_12
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v4, Ljava/lang/Double;

    .line 64
    invoke-static {v4, v1, v3}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    :goto_3
    const-string v2, "sp[Constants.PreferenceK\u2026f_backup_photos_default)]"

    .line 66
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 68
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_never:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 69
    iget-object v1, v0, Lz5/x;->j:Landroid/content/SharedPreferences;

    invoke-static {v1, v8, v7}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    sget-object v1, Lz5/s$a;->a:Lz5/s$a;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 71
    :cond_13
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 72
    :cond_14
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 73
    :cond_16
    iput-object v6, v0, Lz5/x;->n:Ljava/io/File;

    .line 74
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 75
    iget-object v1, v1, Lz5/u;->B:Ljava/lang/String;

    if-nez v1, :cond_18

    .line 76
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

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

    const/16 v45, -0x1

    const v46, 0x1fbff

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_4

    .line 77
    :cond_17
    iget-object v1, v0, Lz5/x;->i:Ljava/lang/String;

    .line 78
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 79
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->unknown_activity_request_code:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_4
    return-void
.end method

.method public final q(Z)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v3, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    const/4 v2, 0x0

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

    const/16 v44, -0x3

    const v45, 0x1ffff

    invoke-static/range {v1 .. v45}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lz5/x;->w(Lz5/u;)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lz5/x;->t()V

    return-void
.end method

.method public final r()V
    .locals 47

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 2
    iget v1, v1, Lz5/u;->Q:I

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lz5/x;->n:Ljava/io/File;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lz5/s$e;->a:Lz5/s$e;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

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

    .line 6
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v39, v1

    const-string v13, "getApplication<Applicati\u2026string.add_txn_photo_msg)"

    invoke-static {v1, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    const v46, 0x1f7ff

    const/4 v13, 0x0

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s(Lz5/t;)V
    .locals 60

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v1, v0, Lz5/t$n;

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "Pref-Count-In-Expense"

    if-eqz v1, :cond_14

    .line 3
    check-cast v0, Lz5/t$n;

    .line 4
    iget-wide v8, v0, Lz5/t$n;->a:J

    .line 5
    iget-wide v10, v0, Lz5/t$n;->b:J

    .line 6
    iget-object v1, v0, Lz5/t$n;->c:Ljava/lang/String;

    .line 7
    iget-boolean v6, v0, Lz5/t$n;->d:Z

    .line 8
    iget-object v12, v0, Lz5/t$n;->e:Ljava/lang/String;

    .line 9
    iget-object v14, v0, Lz5/t$n;->f:Ljava/lang/String;

    const-string v0, "AddAnIncome"

    const-wide/16 v15, -0x1

    cmp-long v13, v10, v15

    if-eqz v13, :cond_3

    .line 10
    iget-object v8, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v8, v10, v11}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v21

    if-eqz v21, :cond_2

    .line 11
    iget-object v8, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v8, v2}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v8

    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v9, v3, :cond_0

    .line 13
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v15, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    .line 15
    iget-object v3, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_name:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 17
    iget-object v3, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_pan:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 19
    invoke-virtual/range {v15 .. v20}, Lcom/daamitt/walnut/app/database/c;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v3

    .line 20
    :goto_0
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 21
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    .line 22
    iget-object v9, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 23
    invoke-static {v9}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    .line 25
    iget-object v9, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 26
    invoke-static {v9}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move-object/from16 v23, v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lz5/u;

    .line 29
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v22, v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v8, "members"

    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x8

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

    const/16 v58, -0xf81

    const v59, 0x1ffff

    .line 30
    invoke-static/range {v15 .. v59}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v4

    move-object v13, v4

    goto/16 :goto_7

    .line 31
    :cond_2
    new-instance v0, Lz5/s$r;

    .line 32
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 33
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->group_not_found:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getApplication<Applicati\u2026R.string.group_not_found)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lz5/s$r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 34
    sget-object v0, Lz5/s$d;->a:Lz5/s$d;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 35
    :cond_3
    iget-object v3, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    new-array v10, v2, [I

    .line 36
    fill-array-data v10, :array_0

    .line 37
    invoke-virtual {v3, v10}, Lcom/daamitt/walnut/app/database/c;->h0([I)Ljava/util/ArrayList;

    move-result-object v3

    .line 38
    iget-object v10, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v10, v8, v9}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v8

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/Account;

    if-eqz v8, :cond_4

    .line 40
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v15

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    if-ne v15, v4, :cond_4

    move-object v11, v13

    .line 41
    :cond_4
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    if-ne v4, v2, :cond_5

    move-object v10, v13

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    if-nez v11, :cond_7

    if-eqz v10, :cond_7

    move-object v11, v10

    :cond_7
    if-eqz v10, :cond_8

    .line 42
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    .line 43
    invoke-virtual {v3, v4, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 44
    :cond_8
    iget-object v4, v7, Lz5/x;->i:Ljava/lang/String;

    const-string v8, "Added Accounts are "

    .line 45
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "account "

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Account;

    .line 48
    iget-object v13, v7, Lz5/x;->i:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 49
    :cond_9
    iget-object v4, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v4

    .line 50
    iget-object v8, v7, Lz5/x;->i:Ljava/lang/String;

    const-string v13, "Cash Account Details "

    .line 51
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Account;

    .line 54
    iget-object v13, v7, Lz5/x;->i:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 55
    :cond_a
    iget-object v4, v7, Lz5/x;->i:Ljava/lang/String;

    const-string v8, "Fetching Cash Account Specifically"

    invoke-static {v4, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v4, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->D0()Lcom/daamitt/walnut/app/components/Account;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 57
    iget-object v8, v7, Lz5/x;->i:Ljava/lang/String;

    const-string v9, "CashAccount Flags "

    .line 58
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 59
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 60
    :cond_b
    iget-object v4, v7, Lz5/x;->i:Ljava/lang/String;

    const-string v8, "CashAccount null adding completely new cash account."

    invoke-static {v4, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v15, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    .line 62
    iget-object v4, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 63
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_name:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 64
    iget-object v4, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_pan:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 66
    invoke-virtual/range {v15 .. v20}, Lcom/daamitt/walnut/app/database/c;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v4

    const/4 v8, 0x0

    .line 67
    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68
    :goto_5
    new-instance v4, Ljava/lang/Exception;

    const-string v8, "Cash Account Missing"

    invoke-direct {v4, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v10, :cond_c

    .line 69
    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 70
    iget-object v4, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 71
    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->income:I

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 72
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lz5/u;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x8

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

    const/16 v58, -0xc05

    const v59, 0x1ffff

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v59}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v3

    move-object v13, v3

    move-object v3, v11

    :goto_7
    if-eqz v6, :cond_d

    .line 73
    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 74
    iget-object v4, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v12}, Lcom/daamitt/walnut/app/database/c;->j2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v53

    if-eqz v53, :cond_d

    .line 75
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    move-object/from16 v39, v4

    .line 76
    invoke-virtual/range {v53 .. v53}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, -0x1

    const/16 v8, 0xc

    .line 77
    invoke-virtual {v4, v8, v6}, Ljava/util/Calendar;->add(II)V

    .line 78
    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v4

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

    const-string v6, "getTxnFormattedDate(txnTime)"

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v52, 0x1

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v56, 0x7ffffffe

    const v57, 0x19ffe

    .line 79
    invoke-static/range {v13 .. v57}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v4

    move-object v15, v4

    goto :goto_8

    :cond_d
    move-object v15, v13

    :goto_8
    if-eqz v3, :cond_13

    .line 80
    sget-object v4, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    .line 81
    iget-object v6, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v8, "getApplication()"

    .line 82
    invoke-static {v6, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v40

    .line 83
    iget-object v4, v7, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->z0()Ljava/util/ArrayList;

    move-result-object v44

    .line 84
    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "AddCashExpense"

    .line 85
    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    .line 86
    :cond_e
    new-instance v4, Lqi/d;

    .line 87
    iget-object v6, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 88
    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->split:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v4, v6, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    .line 89
    :cond_f
    :goto_9
    new-instance v4, Lqi/d;

    .line 90
    iget-object v6, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 91
    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->save:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v4, v6, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    :goto_a
    iget-object v6, v4, Lqi/d;->p:Ljava/lang/Object;

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    iget-object v4, v4, Lqi/d;->q:Ljava/lang/Object;

    .line 95
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v39

    .line 96
    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v17, v4, 0x1

    .line 97
    iget-object v4, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 98
    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->category:I

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    .line 99
    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 100
    iget-object v0, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 101
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->tag_your_friends:I

    goto :goto_b

    .line 102
    :cond_10
    iget-object v0, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 103
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->tag_your_income:I

    :goto_b
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 104
    iget-object v1, v15, Lz5/u;->F:Ljava/util/Calendar;

    .line 105
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v2, :cond_11

    const/4 v4, 0x0

    const/16 v47, 0x0

    goto :goto_c

    :cond_11
    const/4 v4, 0x4

    const/16 v47, 0x4

    :goto_c
    const/16 v16, 0x0

    const/16 v18, 0x0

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

    const-string v4, "doneBtnText"

    .line 107
    invoke-static {v6, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v41, 0x0

    const-string v4, "getTxnFormattedDate(viewStateCopy.txnTime)"

    .line 108
    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "if (intentAction != Cons\u2026R.string.tag_your_income)"

    .line 109
    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0x7000000b

    const v59, 0x1fdb0

    move-object/from16 v19, v3

    move-object/from16 v38, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    .line 110
    invoke-static/range {v15 .. v59}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    .line 111
    invoke-virtual {v7, v0}, Lz5/x;->w(Lz5/u;)Lz5/u;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 112
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    .line 113
    iget-boolean v0, v0, Lz5/u;->b:Z

    if-eqz v0, :cond_12

    .line 114
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v2, :cond_12

    iget-object v0, v7, Lz5/x;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 115
    iget-object v0, v7, Lz5/x;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Show-Count-In-Expense-Info"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 116
    iget-object v0, v7, Lz5/x;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v1, Lz5/y;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Lz5/y;-><init>(Lz5/x;Lti/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 118
    :cond_12
    sget-object v0, Lqi/i;->a:Lqi/i;

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_41

    .line 119
    sget-object v0, Lz5/s$d;->a:Lz5/s$d;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 120
    :cond_14
    instance-of v1, v0, Lz5/t$a;

    const/16 v3, 0xb

    if-eqz v1, :cond_1a

    .line 121
    check-cast v0, Lz5/t$a;

    .line 122
    iget-object v12, v0, Lz5/t$a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 123
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    .line 124
    iget-boolean v0, v0, Lz5/u;->b:Z

    if-eqz v0, :cond_19

    .line 125
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v2, :cond_15

    const/4 v0, 0x7

    const/4 v13, 0x7

    goto :goto_e

    :cond_15
    const/16 v0, 0xe

    const/16 v13, 0xe

    .line 126
    :goto_e
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v3, :cond_16

    .line 127
    new-instance v0, Lqi/d;

    .line 128
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 129
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_missing_spend:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 130
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 131
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_person:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    .line 132
    :cond_16
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_17

    .line 133
    new-instance v0, Lqi/d;

    .line 134
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 135
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_missing_spend:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 136
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 137
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_store:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    .line 138
    :cond_17
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 139
    new-instance v0, Lqi/d;

    .line 140
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 141
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_spend:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 142
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 143
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_cash:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    .line 144
    :cond_18
    new-instance v0, Lqi/d;

    .line 145
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 146
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_missing_spend:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 147
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 148
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_cash:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    :goto_f
    iget-object v1, v0, Lqi/d;->p:Ljava/lang/Object;

    .line 150
    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    .line 151
    iget-object v0, v0, Lqi/d;->q:Ljava/lang/Object;

    .line 152
    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    .line 153
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lz5/u;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v2, "title"

    .line 154
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "posHint"

    .line 155
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v51, -0x3019

    const v52, 0x1ffff

    .line 156
    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 157
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz5/u;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 158
    iget-object v0, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 159
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_transaction:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    const-string v1, "getApplication<Applicati\u2026string.add_a_transaction)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v51, -0x1009

    const v52, 0x1ffff

    .line 160
    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 161
    :cond_1a
    instance-of v1, v0, Lz5/t$k;

    if-eqz v1, :cond_1b

    .line 162
    check-cast v0, Lz5/t$k;

    .line 163
    iget-object v0, v0, Lz5/t$k;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 164
    invoke-virtual {v7, v0}, Lz5/x;->n(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    goto/16 :goto_19

    .line 165
    :cond_1b
    instance-of v1, v0, Lz5/t$t;

    if-eqz v1, :cond_1c

    .line 166
    check-cast v0, Lz5/t$t;

    .line 167
    iget-object v1, v0, Lz5/t$t;->a:Ljava/lang/String;

    .line 168
    iget-object v2, v0, Lz5/t$t;->b:Ljava/lang/String;

    .line 169
    iget-object v3, v0, Lz5/t$t;->c:Ljava/lang/String;

    .line 170
    iget-object v4, v0, Lz5/t$t;->d:Ljava/lang/String;

    .line 171
    iget-boolean v5, v0, Lz5/t$t;->e:Z

    .line 172
    iget-boolean v6, v0, Lz5/t$t;->f:Z

    move-object/from16 v0, p0

    .line 173
    invoke-virtual/range {v0 .. v6}, Lz5/x;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_19

    .line 174
    :cond_1c
    instance-of v1, v0, Lz5/t$i;

    if-eqz v1, :cond_1d

    .line 175
    check-cast v0, Lz5/t$i;

    .line 176
    iget-object v0, v0, Lz5/t$i;->a:Ljava/lang/String;

    .line 177
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lz5/w;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v0, v3}, Lz5/w;-><init>(Lz5/x;Ljava/lang/String;Lti/d;)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_19

    .line 178
    :cond_1d
    instance-of v1, v0, Lz5/t$h;

    const/4 v2, 0x2

    if-eqz v1, :cond_20

    .line 179
    check-cast v0, Lz5/t$h;

    .line 180
    iget v0, v0, Lz5/t$h;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    if-eq v0, v2, :cond_1e

    goto/16 :goto_19

    .line 181
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lz5/x;->m()V

    goto/16 :goto_19

    .line 182
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lz5/x;->l()V

    goto/16 :goto_19

    .line 183
    :cond_20
    instance-of v1, v0, Lz5/t$q;

    if-eqz v1, :cond_22

    .line 184
    check-cast v0, Lz5/t$q;

    .line 185
    iget v0, v0, Lz5/t$q;->a:I

    .line 186
    iput v0, v7, Lz5/x;->o:I

    .line 187
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    .line 188
    iget-object v0, v0, Lz5/u;->B:Ljava/lang/String;

    if-eqz v0, :cond_21

    .line 189
    invoke-virtual/range {p0 .. p0}, Lz5/x;->x()V

    goto/16 :goto_19

    .line 190
    :cond_21
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz5/u;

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

    .line 191
    iget-object v0, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 192
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    const-string v1, "getApplication<Applicati\u2026string.add_txn_photo_msg)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    const v52, 0x1f3ff

    .line 193
    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 194
    :cond_22
    sget-object v1, Lz5/t$p;->a:Lz5/t$p;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 195
    invoke-virtual/range {p0 .. p0}, Lz5/x;->r()V

    goto/16 :goto_19

    .line 196
    :cond_23
    sget-object v1, Lz5/t$r;->a:Lz5/t$r;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 197
    new-instance v0, Lz5/s$o;

    new-instance v1, Lz5/x$c;

    invoke-direct {v1, v7}, Lz5/x$c;-><init>(Lz5/x;)V

    invoke-direct {v0, v1}, Lz5/s$o;-><init>(Laj/a;)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 198
    :cond_24
    sget-object v1, Lz5/t$o;->a:Lz5/t$o;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x457

    if-eqz v1, :cond_27

    .line 199
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 200
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 201
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 202
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 203
    iget-object v1, v1, Lz5/u;->B:Ljava/lang/String;

    const-string v2, "image/*"

    if-eqz v1, :cond_26

    .line 204
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v3, 0x0

    .line 205
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 206
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 207
    iget-object v1, v1, Lz5/u;->B:Ljava/lang/String;

    .line 208
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 209
    iget-object v3, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v5, 0x0

    .line 210
    invoke-virtual {v3, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getApplication<Applicati\u2026sDir(null)!!.absolutePath"

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 211
    invoke-static {v1, v3, v5}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 212
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    iget-object v5, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 215
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".fileprovider"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 216
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 217
    iget-object v6, v6, Lz5/u;->B:Ljava/lang/String;

    .line 218
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-static {v1, v3, v5}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11

    .line 221
    :cond_26
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 222
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 223
    iget-object v5, v5, Lz5/u;->B:Ljava/lang/String;

    .line 224
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-static {v1, v3}, Lcom/daamitt/walnut/app/resources/a;->r(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    :goto_11
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 228
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 229
    new-instance v1, Lz5/s$g;

    .line 230
    invoke-direct {v1, v0, v4}, Lz5/s$g;-><init>(Landroid/content/Intent;I)V

    .line 231
    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 232
    :cond_27
    instance-of v1, v0, Lz5/t$m;

    if-eqz v1, :cond_28

    .line 233
    check-cast v0, Lz5/t$m;

    .line 234
    iget v1, v0, Lz5/t$m;->a:I

    .line 235
    iget v2, v0, Lz5/t$m;->b:I

    .line 236
    iget-object v0, v0, Lz5/t$m;->c:Landroid/content/Intent;

    .line 237
    invoke-virtual {v7, v1, v2, v0}, Lz5/x;->p(IILandroid/content/Intent;)V

    goto/16 :goto_19

    .line 238
    :cond_28
    instance-of v1, v0, Lz5/t$e;

    if-eqz v1, :cond_29

    .line 239
    check-cast v0, Lz5/t$e;

    .line 240
    iget-object v0, v0, Lz5/t$e;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 241
    invoke-virtual {v7, v0}, Lz5/x;->j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    goto/16 :goto_19

    .line 242
    :cond_29
    sget-object v1, Lz5/t$x;->a:Lz5/t$x;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 243
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz5/u;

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

    const/16 v50, 0x0

    const/16 v51, -0x1

    const v52, 0x1ffcf

    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 244
    :cond_2a
    instance-of v1, v0, Lz5/t$u;

    if-eqz v1, :cond_2b

    .line 245
    check-cast v0, Lz5/t$u;

    .line 246
    iget-object v0, v0, Lz5/t$u;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 247
    invoke-virtual {v7, v0}, Lz5/x;->y(Lcom/daamitt/walnut/app/components/Tag;)V

    goto/16 :goto_19

    .line 248
    :cond_2b
    sget-object v1, Lz5/t$v;->a:Lz5/t$v;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 249
    invoke-virtual/range {p0 .. p0}, Lz5/x;->z()V

    goto/16 :goto_19

    .line 250
    :cond_2c
    instance-of v1, v0, Lz5/t$w;

    if-eqz v1, :cond_2d

    .line 251
    check-cast v0, Lz5/t$w;

    .line 252
    iget-object v0, v0, Lz5/t$w;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 253
    invoke-virtual {v7, v0}, Lz5/x;->A(Lcom/daamitt/walnut/app/components/Tag;)V

    goto/16 :goto_19

    .line 254
    :cond_2d
    instance-of v1, v0, Lz5/t$s;

    if-eqz v1, :cond_2e

    .line 255
    check-cast v0, Lz5/t$s;

    .line 256
    iget-object v0, v0, Lz5/t$s;->a:Ljava/lang/String;

    .line 257
    invoke-virtual {v7, v0}, Lz5/x;->u(Ljava/lang/String;)V

    goto/16 :goto_19

    .line 258
    :cond_2e
    sget-object v1, Lz5/t$l;->a:Lz5/t$l;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 259
    invoke-virtual/range {p0 .. p0}, Lz5/x;->o()V

    goto/16 :goto_19

    .line 260
    :cond_2f
    sget-object v1, Lz5/t$g;->a:Lz5/t$g;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 261
    new-instance v0, Lz5/s$g;

    .line 262
    new-instance v1, Landroid/content/Intent;

    .line 263
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 264
    sget-object v3, Lnc/e;->z:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "EnablePhotoBackup"

    .line 265
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Intent(getApplication(),\u2026TION_ENABLE_PHOTO_BACKUP)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-direct {v0, v1, v4}, Lz5/s$g;-><init>(Landroid/content/Intent;I)V

    .line 267
    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 268
    :cond_30
    instance-of v1, v0, Lz5/t$b;

    if-eqz v1, :cond_35

    .line 269
    move-object v1, v0

    check-cast v1, Lz5/t$b;

    .line 270
    iget-object v2, v1, Lz5/t$b;->a:Ljava/lang/String;

    .line 271
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_31

    .line 272
    :try_start_0
    move-object v2, v0

    check-cast v2, Lz5/t$b;

    .line 273
    iget-object v2, v2, Lz5/t$b;->a:Ljava/lang/String;

    const-string v5, ","

    const-string v6, "."

    .line 274
    invoke-static {v2, v5, v6}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :catch_0
    :cond_31
    move-wide v5, v3

    :goto_12
    cmpg-double v2, v5, v3

    if-nez v2, :cond_32

    const/4 v2, 0x1

    goto :goto_13

    :cond_32
    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_34

    .line 275
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 276
    iget-boolean v2, v2, Lz5/u;->b:Z

    if-eqz v2, :cond_34

    .line 277
    iget-object v2, v7, Lz5/x;->j:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Auto-Save"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_33

    .line 278
    new-instance v1, Lz5/s$k;

    new-instance v2, Lz5/x$d;

    invoke-direct {v2, v7, v0}, Lz5/x$d;-><init>(Lz5/x;Lz5/t;)V

    new-instance v0, Lz5/x$e;

    invoke-direct {v0, v7}, Lz5/x$e;-><init>(Lz5/x;)V

    invoke-direct {v1, v2, v0}, Lz5/s$k;-><init>(Laj/l;Laj/a;)V

    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 279
    :cond_33
    iget-object v2, v1, Lz5/t$b;->a:Ljava/lang/String;

    .line 280
    iget-object v3, v1, Lz5/t$b;->b:Ljava/lang/String;

    .line 281
    iget-object v4, v1, Lz5/t$b;->c:Ljava/lang/String;

    .line 282
    iget-object v5, v1, Lz5/t$b;->d:Ljava/lang/String;

    const/4 v6, 0x0

    .line 283
    iget-boolean v8, v1, Lz5/t$b;->e:Z

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v8

    .line 284
    invoke-virtual/range {v0 .. v6}, Lz5/x;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_19

    .line 285
    :cond_34
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    .line 286
    iget-object v0, v0, Lz5/u;->B:Ljava/lang/String;

    .line 287
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->g(Ljava/lang/String;)V

    .line 288
    sget-object v0, Lz5/s$d;->a:Lz5/s$d;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 289
    :cond_35
    instance-of v1, v0, Lz5/t$d;

    if-eqz v1, :cond_36

    .line 290
    new-instance v1, Lz5/s$g;

    check-cast v0, Lz5/t$d;

    .line 291
    iget-object v2, v0, Lz5/t$d;->a:Landroid/content/Intent;

    .line 292
    iget v0, v0, Lz5/t$d;->b:I

    .line 293
    invoke-direct {v1, v2, v0}, Lz5/s$g;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 294
    :cond_36
    sget-object v1, Lz5/t$c;->a:Lz5/t$c;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    .line 295
    iput-object v0, v7, Lz5/x;->n:Ljava/io/File;

    .line 296
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    .line 297
    iget-object v0, v0, Lz5/u;->B:Ljava/lang/String;

    if-nez v0, :cond_41

    .line 298
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz5/u;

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

    const/16 v51, -0x1

    const v52, 0x1fbff

    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 299
    :cond_37
    sget-object v1, Lz5/t$f;->a:Lz5/t$f;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 300
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 301
    iget-object v1, v1, Lz5/u;->F:Ljava/util/Calendar;

    .line 302
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 303
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v3, 0x0

    .line 304
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0x7b2

    const/4 v4, 0x1

    .line 305
    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 306
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 307
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 308
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v3, 0x6

    .line 309
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 310
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 311
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    .line 312
    new-instance v1, Lz5/s$n;

    .line 313
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 314
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v2, 0x5

    .line 315
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 316
    new-instance v0, Lz5/x$f;

    invoke-direct {v0, v7}, Lz5/x$f;-><init>(Lz5/x;)V

    move-object v8, v1

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lz5/s$n;-><init>(IIIJJLaj/q;)V

    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 317
    :cond_38
    instance-of v1, v0, Lz5/t$j;

    if-eqz v1, :cond_40

    .line 318
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 319
    iget-boolean v1, v1, Lz5/u;->b:Z

    if-eqz v1, :cond_3d

    .line 320
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lz5/u;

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

    .line 321
    check-cast v0, Lz5/t$j;

    .line 322
    iget-boolean v1, v0, Lz5/t$j;->a:Z

    if-eqz v1, :cond_39

    .line 323
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 324
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->expense_sub_text:I

    goto :goto_14

    .line 325
    :cond_39
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 326
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense_sub_text:I

    :goto_14
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "if (viewEvent.isChecked)\u2026ing.not_expense_sub_text)"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    iget-boolean v4, v0, Lz5/t$j;->a:Z

    if-eqz v4, :cond_3a

    .line 328
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_expense:I

    goto :goto_15

    :cond_3a
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_expense:I

    :goto_15
    move/from16 v23, v4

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

    const v51, -0x34001

    const v52, 0x1ffff

    move/from16 v21, v1

    move-object/from16 v22, v2

    .line 329
    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v7, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 330
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 331
    iget-object v1, v1, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_41

    .line 332
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 333
    iget-object v1, v1, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 334
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_3c

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 335
    iget-object v1, v1, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 336
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    if-ne v1, v3, :cond_3b

    goto :goto_16

    .line 337
    :cond_3b
    iget-object v1, v7, Lz5/x;->j:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 338
    iget-boolean v0, v0, Lz5/t$j;->a:Z

    .line 339
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_19

    .line 340
    :cond_3c
    :goto_16
    iget-object v1, v7, Lz5/x;->j:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 341
    iget-boolean v0, v0, Lz5/t$j;->a:Z

    const-string v2, "Pref-Account-Count-In-Expense"

    .line 342
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_19

    .line 343
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lz5/u;

    .line 344
    check-cast v0, Lz5/t$j;

    .line 345
    iget-boolean v1, v0, Lz5/t$j;->a:Z

    if-eqz v1, :cond_3e

    .line 346
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    goto :goto_17

    :cond_3e
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_income:I

    :goto_17
    move/from16 v26, v2

    if-eqz v1, :cond_3f

    .line 347
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 348
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->income_sub_text:I

    goto :goto_18

    .line 349
    :cond_3f
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 350
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->not_an_income_sub_text:I

    :goto_18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    .line 351
    iget-boolean v0, v0, Lz5/t$j;->a:Z

    move/from16 v24, v0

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

    const-string v0, "if (viewEvent.isChecked)\u2026g.not_an_income_sub_text)"

    .line 352
    invoke-static {v1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const v51, -0xd00001

    const v52, 0x1ffff

    .line 353
    invoke-static/range {v8 .. v52}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v7, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_19

    .line 354
    :cond_40
    instance-of v1, v0, Lz5/t$y;

    if-eqz v1, :cond_41

    .line 355
    check-cast v0, Lz5/t$y;

    .line 356
    iget-boolean v0, v0, Lz5/t$y;->a:Z

    .line 357
    invoke-virtual {v7, v0}, Lz5/x;->q(Z)V

    :cond_41
    :goto_19
    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x1
        0x2
        0x7
        0x11
        0x12
        0x1a
    .end array-data
.end method

.method public final t()V
    .locals 49

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lz5/x;->n:Ljava/io/File;

    .line 2
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

    .line 3
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 4
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v39, v1

    const-string v3, "getString(R.string.add_txn_photo_msg)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x8

    const/16 v45, -0x1

    const v46, 0xe3ff

    .line 5
    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v32, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v39, 0x0

    const/16 v44, 0x0

    const v46, 0x1fff7

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 7
    sget-object v1, Lz5/s$i;->a:Lz5/s$i;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 9
    iget-boolean v1, v1, Lz5/u;->b:Z

    const-string v2, "getTxnFormattedDate(Calendar.getInstance())"

    const-string v3, "getInstance()"

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lz5/u;

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    move-object/from16 v30, v1

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    .line 13
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 14
    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->category:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v13, v14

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

    .line 15
    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v5, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const v47, 0x7fffffff

    const v48, 0x1fcfe

    const/4 v5, 0x0

    .line 17
    invoke-static/range {v4 .. v48}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lz5/u;

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    move-object/from16 v30, v1

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    .line 21
    sget-object v6, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 22
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v8, "getApplication()"

    .line 23
    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "walnut_credit"

    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v38

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v13, v14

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

    .line 24
    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v5, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, 0x7fffffff

    const v48, 0x1fcfe

    const/4 v5, 0x0

    const-string v39, "Credit"

    .line 26
    invoke-static/range {v4 .. v48}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 49

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 2
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 3
    iget-object v4, v0, Lz5/x;->i:Ljava/lang/String;

    const-string v3, "TagAdded"

    const-wide/16 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    iget-object v1, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 6
    iget-object v2, v2, Lz5/u;->I:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.Tag>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.Tag> }"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 9
    iget-object v4, v4, Lz5/u;->J:Ljava/util/ArrayList;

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

    check-cast v1, Lz5/u;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x7

    if-le v5, v6, :cond_0

    const/16 v36, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/16 v36, 0x4

    :goto_0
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

    const/16 v47, -0x1

    const v48, 0x1ffb3

    const/4 v13, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v4, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    .line 15
    invoke-static/range {v4 .. v48}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    :try_start_0
    const-string v4, ","

    const-string v5, "."

    .line 1
    invoke-static {v1, v4, v5}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmpg-double v8, v11, v4

    if-nez v8, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x20

    if-nez v4, :cond_3b

    if-gez v8, :cond_1

    .line 2
    new-instance v1, Lz5/s$j;

    .line 3
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 4
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->should_be_greater_0:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026ring.should_be_greater_0)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {v1, v2}, Lz5/s$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide v8, 0x416312cfffae147bL    # 9999999.99

    cmpl-double v1, v11, v8

    if-lez v1, :cond_2

    .line 6
    new-instance v1, Lz5/s$j;

    .line 7
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->should_be_less_than:I

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0x989680

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026ld_be_less_than,10000000)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {v1, v2}, Lz5/s$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v4}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz5/u;

    .line 12
    iget-object v8, v8, Lz5/u;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setUUID(Ljava/lang/String;)V

    if-eqz v2, :cond_9

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-gt v9, v8, :cond_8

    if-nez v10, :cond_3

    move v13, v9

    goto :goto_2

    :cond_3
    move v13, v8

    .line 15
    :goto_2
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 16
    invoke-static {v13, v5}, Lq6/a;->j(II)I

    move-result v13

    if-gtz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    if-nez v10, :cond_6

    if-nez v13, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-nez v13, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_8
    :goto_4
    add-int/2addr v8, v7

    .line 17
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 20
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 21
    iget-boolean v2, v2, Lz5/u;->b:Z

    if-eqz v2, :cond_a

    .line 22
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 23
    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_pos:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 24
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 25
    iget-object v2, v2, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 26
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    .line 27
    :cond_b
    :goto_5
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 28
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_pan:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 29
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz5/u;

    .line 30
    iget-object v8, v8, Lz5/u;->F:Ljava/util/Calendar;

    .line 31
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v16

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    if-gt v9, v8, :cond_11

    if-nez v10, :cond_c

    move v13, v9

    goto :goto_7

    :cond_c
    move v13, v8

    .line 33
    :goto_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 34
    invoke-static {v13, v5}, Lq6/a;->j(II)I

    move-result v13

    if-gtz v13, :cond_d

    const/4 v13, 0x1

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    :goto_8
    if-nez v10, :cond_f

    if-nez v13, :cond_e

    const/4 v10, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    if-nez v13, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    .line 35
    :cond_11
    :goto_9
    invoke-static {v8, v7, v2, v9}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    .line 36
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz5/u;

    .line 37
    iget v8, v8, Lz5/u;->e:I

    move-object v13, v1

    move/from16 v18, v8

    .line 38
    invoke-virtual/range {v13 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_a
    if-gt v9, v8, :cond_17

    if-nez v10, :cond_12

    move v13, v9

    goto :goto_b

    :cond_12
    move v13, v8

    .line 40
    :goto_b
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 41
    invoke-static {v13, v5}, Lq6/a;->j(II)I

    move-result v13

    if-gtz v13, :cond_13

    const/4 v13, 0x1

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    :goto_c
    if-nez v10, :cond_15

    if-nez v13, :cond_14

    const/4 v10, 0x1

    goto :goto_a

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_15
    if-nez v13, :cond_16

    goto :goto_d

    :cond_16
    add-int/lit8 v8, v8, -0x1

    goto :goto_a

    :cond_17
    :goto_d
    add-int/2addr v8, v7

    .line 42
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 46
    iget-boolean v2, v2, Lz5/u;->b:Z

    if-eqz v2, :cond_19

    .line 47
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 48
    iget-boolean v2, v2, Lz5/u;->o:Z

    if-eqz v2, :cond_18

    .line 49
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_e

    .line 50
    :cond_18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    goto :goto_e

    .line 51
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 52
    iget-boolean v2, v2, Lz5/u;->u:Z

    if-eqz v2, :cond_1a

    .line 53
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_e

    .line 54
    :cond_1a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 55
    :goto_e
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 56
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 57
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 58
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 60
    iget-object v2, v2, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v2, :cond_1b

    .line 61
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1b
    move-object v2, v4

    :goto_f
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 63
    iget-object v2, v2, Lz5/u;->B:Ljava/lang/String;

    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 65
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 66
    iget-object v2, v2, Lz5/u;->B:Ljava/lang/String;

    .line 67
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 68
    :cond_1c
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_10
    if-gt v8, v2, :cond_22

    if-nez v9, :cond_1d

    move v10, v8

    goto :goto_11

    :cond_1d
    move v10, v2

    .line 69
    :goto_11
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 70
    invoke-static {v10, v5}, Lq6/a;->j(II)I

    move-result v10

    if-gtz v10, :cond_1e

    const/4 v10, 0x1

    goto :goto_12

    :cond_1e
    const/4 v10, 0x0

    :goto_12
    if-nez v9, :cond_20

    if-nez v10, :cond_1f

    const/4 v9, 0x1

    goto :goto_10

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_20
    if-nez v10, :cond_21

    goto :goto_13

    :cond_21
    add-int/lit8 v2, v2, -0x1

    goto :goto_10

    .line 71
    :cond_22
    :goto_13
    invoke-static {v2, v7, v3, v8}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    const/4 v3, 0x1

    goto :goto_14

    :cond_23
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_24

    .line 73
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v13

    .line 75
    iget-object v14, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-string v15, "NoteAdded"

    .line 76
    invoke-virtual/range {v13 .. v18}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 77
    iget-object v2, v0, Lz5/x;->i:Ljava/lang/String;

    .line 78
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v5, "getApplication()"

    .line 79
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->p:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    invoke-static {v2, v3, v5}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c(Ljava/lang/String;Landroid/content/Context;Lcom/daamitt/walnut/app/review/InAppReviewManager$a;)V

    goto :goto_15

    .line 80
    :cond_24
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 81
    :goto_15
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 82
    iget-object v2, v2, Lz5/u;->J:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v4

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Tag;

    if-nez v3, :cond_25

    .line 84
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    .line 85
    :cond_25
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 86
    :goto_17
    iget-object v8, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v8, v5}, Lcom/daamitt/walnut/app/database/c;->z3(Lcom/daamitt/walnut/app/components/Tag;)Lcom/daamitt/walnut/app/components/Tag;

    goto :goto_16

    .line 87
    :cond_26
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 88
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 89
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 90
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_27

    .line 91
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 92
    :cond_27
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 93
    iget-object v2, v2, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-eqz v2, :cond_28

    .line 94
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 95
    iget-object v2, v2, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 96
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 97
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 98
    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 99
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x10

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 100
    :cond_28
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 101
    iget-object v2, v2, Lz5/u;->y:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_29

    .line 102
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 105
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 106
    :cond_29
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 107
    iget-boolean v2, v2, Lz5/u;->T:Z

    .line 108
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setAddedByMissedTxnLogic(Z)V

    .line 109
    iget-object v2, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    .line 110
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    move-result-wide v2

    .line 111
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 112
    iget-boolean v5, v5, Lz5/u;->T:Z

    if-eqz v5, :cond_2a

    .line 113
    iget-object v5, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v8

    .line 114
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "txnUUID"

    .line 115
    invoke-static {v8, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 117
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v13, "isTxnAdded"

    invoke-virtual {v9, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 118
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, "showNotification"

    invoke-virtual {v9, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 119
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    new-array v10, v7, [Ljava/lang/String;

    aput-object v8, v10, v6

    const-string v8, "walnutMissedTxns"

    const-string v13, "UUID = ? "

    invoke-virtual {v5, v8, v9, v13, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 121
    iget-object v5, v5, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 122
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    const/16 v8, 0xc

    const/16 v9, 0xb

    if-eq v5, v9, :cond_2c

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 123
    iget-object v5, v5, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 124
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-ne v5, v8, :cond_2b

    goto :goto_19

    :cond_2b
    const/16 v4, 0xb

    :goto_18
    const/16 v5, 0xc

    goto/16 :goto_1c

    .line 125
    :cond_2c
    :goto_19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 126
    iget-object v5, v5, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 127
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-ne v5, v9, :cond_2d

    const/4 v5, 0x5

    const/4 v10, 0x5

    goto :goto_1a

    :cond_2d
    const/4 v5, 0x6

    const/4 v10, 0x6

    .line 128
    :goto_1a
    iget-object v13, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    new-array v14, v7, [I

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 129
    iget-object v5, v5, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 130
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    aput v5, v14, v6

    new-array v15, v7, [I

    aput v10, v15, v6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v8, v7, :cond_2e

    .line 132
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Statement"

    invoke-static {v7, v8}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v7

    if-nez v7, :cond_2e

    .line 133
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/daamitt/walnut/app/components/Statement;

    goto :goto_1b

    :cond_2e
    move-object v5, v4

    :goto_1b
    if-nez v5, :cond_2f

    .line 134
    new-instance v13, Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {v13, v4, v4, v4}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 135
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 136
    iget-object v4, v4, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 137
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 138
    iget-object v4, v4, Lz5/u;->F:Ljava/util/Calendar;

    .line 139
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const/16 v4, 0xb

    const/16 v14, 0xc

    move-object v5, v13

    move-wide v7, v11

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 140
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/u;

    .line 141
    iget-object v5, v5, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 142
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    invoke-virtual {v13, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 143
    iget-object v5, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v13}, Lcom/daamitt/walnut/app/database/c;->Q3(Lcom/daamitt/walnut/app/components/Statement;)J

    goto/16 :goto_18

    :cond_2f
    const/16 v4, 0xb

    const/16 v6, 0xc

    .line 144
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v7

    add-double/2addr v7, v11

    invoke-virtual {v5, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 145
    iget-object v7, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    .line 146
    iget-object v7, v7, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 148
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "amount"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 149
    invoke-virtual {v7, v5, v8}, Lcom/daamitt/walnut/app/database/n;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    goto/16 :goto_18

    .line 150
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 151
    iget-object v6, v6, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 152
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const/4 v7, 0x7

    if-eq v6, v4, :cond_33

    .line 153
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 154
    iget-object v6, v6, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 155
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    if-eq v6, v5, :cond_33

    .line 156
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 157
    iget-object v6, v6, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 158
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const/16 v8, 0xd

    if-eq v6, v8, :cond_33

    .line 159
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 160
    iget-object v6, v6, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 161
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    if-eq v6, v7, :cond_33

    .line 162
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 163
    iget-object v6, v6, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 164
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const/16 v8, 0x8

    if-eq v6, v8, :cond_33

    .line 165
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 166
    iget-object v6, v6, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 167
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v6

    .line 168
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz5/u;

    .line 169
    iget-object v8, v8, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 170
    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v8

    if-eqz v8, :cond_30

    .line 171
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz5/u;

    .line 172
    iget-object v9, v9, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 173
    invoke-static {v9}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v9

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v8

    .line 174
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz5/u;

    .line 175
    iget-object v9, v9, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 176
    invoke-static {v9}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v9

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v1

    goto :goto_1d

    :cond_30
    const/4 v8, 0x1

    const/4 v1, 0x1

    :goto_1d
    if-eqz v8, :cond_31

    or-int/lit8 v6, v6, 0x4

    :cond_31
    if-eqz v1, :cond_32

    or-int/lit8 v6, v6, 0x8

    .line 177
    :cond_32
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 178
    iget-object v1, v1, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 179
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 180
    iget-object v1, v0, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/u;

    .line 181
    iget-object v6, v6, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 182
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 183
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "updatedTime"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 186
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "flags"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 187
    invoke-virtual {v1, v6, v8}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 188
    :cond_33
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 189
    invoke-static {v1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    invoke-static {v1}, Lf8/g;->h(Lx0/a;)V

    .line 190
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 191
    iget-boolean v1, v1, Lz5/u;->b:Z

    if-eqz v1, :cond_37

    .line 192
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 193
    iget-object v1, v1, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 194
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    if-ne v1, v4, :cond_34

    const-string v1, "Person"

    goto :goto_1e

    :cond_34
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 195
    iget-object v1, v1, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 196
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    if-ne v1, v5, :cond_35

    const-string v1, "Business"

    goto :goto_1e

    :cond_35
    const-string v1, "Cash"

    .line 197
    :goto_1e
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 198
    iget-object v4, v4, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 199
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    if-ne v4, v7, :cond_36

    move-object/from16 v16, p4

    goto :goto_1f

    :cond_36
    move-object/from16 v16, v1

    .line 200
    :goto_1f
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v13

    .line 201
    iget-object v14, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    double-to-long v4, v11

    const-string v15, "CashByAccountAdded"

    move-wide/from16 v17, v4

    .line 202
    invoke-virtual/range {v13 .. v18}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_20

    .line 203
    :cond_37
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v17

    .line 204
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 205
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 206
    iget-object v4, v4, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 207
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    double-to-long v4, v11

    const-string v19, "NewCreditEntryAdded"

    move-object/from16 v18, v1

    move-wide/from16 v21, v4

    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 208
    :goto_20
    new-instance v1, Landroid/content/Intent;

    const-string v4, "ReloadData"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 210
    iget-object v4, v4, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-eqz v4, :cond_38

    .line 211
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 212
    iget-object v4, v4, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 213
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 214
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 215
    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v5

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    .line 216
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5/u;

    .line 217
    iget-object v4, v4, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 218
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    const-string v5, "AddedByNumber"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_38
    const-string v4, "TransactionId"

    .line 219
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 220
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lz5/u;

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

    const/16 v41, -0x1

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

    const v64, -0x6000001

    const v65, 0x1ffff

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v65}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 221
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 222
    iget v1, v1, Lz5/u;->V:I

    if-nez v1, :cond_39

    .line 223
    new-instance v1, Lz5/s$r;

    .line 224
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 225
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->please_wait_saving_photo:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026please_wait_saving_photo)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lz5/s$r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void

    :cond_39
    if-nez p5, :cond_3a

    .line 226
    sget-object v1, Lz5/s$d;->a:Lz5/s$d;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_21

    .line 227
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lz5/x;->t()V

    :goto_21
    if-eqz p6, :cond_43

    .line 228
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 229
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 230
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5/u;

    .line 231
    iget-object v3, v3, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 232
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v3

    double-to-long v4, v11

    const-string v6, "MissedCreditEntryAdded"

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v3

    move-wide/from16 p5, v4

    invoke-virtual/range {p1 .. p6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_27

    .line 233
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_22
    if-gt v4, v2, :cond_41

    if-nez v3, :cond_3c

    move v6, v4

    goto :goto_23

    :cond_3c
    move v6, v2

    .line 234
    :goto_23
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 235
    invoke-static {v6, v5}, Lq6/a;->j(II)I

    move-result v6

    if-gtz v6, :cond_3d

    const/4 v6, 0x1

    goto :goto_24

    :cond_3d
    const/4 v6, 0x0

    :goto_24
    if-nez v3, :cond_3f

    if-nez v6, :cond_3e

    const/4 v3, 0x1

    goto :goto_22

    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_3f
    if-nez v6, :cond_40

    goto :goto_25

    :cond_40
    add-int/lit8 v2, v2, -0x1

    goto :goto_22

    :cond_41
    :goto_25
    add-int/lit8 v2, v2, 0x1

    .line 236
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 239
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 240
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->amount_cant_empty:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    .line 241
    :cond_42
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 242
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->should_be_greater_0:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_26
    const-string v2, "if (TextUtils.isEmpty(am\u2026ater_0)\n                }"

    .line 243
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v2, Lz5/s$j;

    invoke-direct {v2, v1}, Lz5/s$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 245
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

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

    const v45, -0x2000001

    const v46, 0x1ffff

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_43
    :goto_27
    return-void

    .line 246
    :catch_0
    new-instance v1, Lz5/s$j;

    .line 247
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 248
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->amount_cant_empty:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026string.amount_cant_empty)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-direct {v1, v2}, Lz5/s$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 250
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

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

    const v45, -0x2000001

    const v46, 0x1ffff

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lz5/u;)Lz5/u;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v1, Lz5/u;->b:Z

    if-eqz v2, :cond_10

    .line 2
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 3
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0xc

    const/4 v7, 0x7

    if-eqz v2, :cond_1

    .line 5
    new-instance v2, Lqi/d;

    .line 6
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_missing_spend:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 8
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 9
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_person:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 10
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 11
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v6, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 13
    new-instance v2, Lqi/d;

    .line 14
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_missing_spend:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 16
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_store:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 18
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 19
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v7, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    .line 21
    new-instance v2, Lqi/d;

    .line 22
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 23
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_spend:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 24
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 25
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_cash:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 26
    :cond_5
    new-instance v2, Lqi/d;

    .line 27
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 28
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_missing_spend:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 29
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->amt_hint_cash:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    :goto_3
    iget-object v8, v2, Lqi/d;->p:Ljava/lang/Object;

    .line 32
    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    .line 33
    iget-object v2, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 34
    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    .line 35
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 36
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_6

    .line 37
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v7, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_7

    goto :goto_7

    .line 38
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 39
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_8

    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v6, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_b

    .line 41
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/u;

    .line 42
    iget-object v2, v2, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_9

    .line 43
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v2, 0x1

    goto :goto_9

    .line 44
    :cond_b
    :goto_8
    iget-object v2, v0, Lz5/x;->j:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Account-Count-In-Expense"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 45
    :goto_9
    sget-object v3, Lz5/s$s;->a:Lz5/s$s;

    invoke-virtual {v0, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5/u;

    .line 47
    iget-object v3, v3, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v3, :cond_c

    .line 48
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    if-ne v3, v7, :cond_c

    const/4 v4, 0x1

    :cond_c
    if-eqz v4, :cond_d

    const/4 v6, 0x7

    goto :goto_a

    :cond_d
    const/16 v3, 0xe

    const/16 v6, 0xe

    :goto_a
    if-eqz v2, :cond_e

    .line 49
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 50
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->expense_sub_text:I

    goto :goto_b

    .line 51
    :cond_e
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense_sub_text:I

    :goto_b
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_f

    .line 53
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_expense:I

    goto :goto_c

    :cond_f
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_expense:I

    :goto_c
    move/from16 v16, v2

    .line 54
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 55
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->category:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    .line 56
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 57
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->tag_your_spends:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v11

    const-string v3, "title"

    .line 58
    invoke-static {v12, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "posHint"

    .line 59
    invoke-static {v13, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x1

    const-string v3, "if (isSpends) getApplica\u2026ing.not_expense_sub_text)"

    .line 60
    invoke-static {v15, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v3, "getString(R.string.tag_your_spends)"

    .line 61
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, -0x3037013

    const v45, 0x1fcfd

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p1

    .line 62
    invoke-static/range {v1 .. v45}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    goto/16 :goto_d

    .line 63
    :cond_10
    sget-object v2, Lz5/s$t;->a:Lz5/s$t;

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 64
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 65
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 66
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "walnut_credit"

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v2

    move-object/from16 v35, v2

    .line 67
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 68
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_credit_transaction:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    .line 69
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 70
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->enter_remitter:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    .line 71
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v17

    .line 72
    sget v19, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    .line 73
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 74
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->income_sub_text:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    .line 75
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 76
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->tag_your_income:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v15

    const/4 v5, 0x0

    const/16 v6, 0x11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move v10, v14

    move v11, v14

    const-string v5, "getString(R.string.add_a_credit_transaction)"

    .line 77
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getString(R.string.enter_remitter)"

    .line 78
    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v4, v15

    move-object v15, v3

    const/16 v16, 0x0

    const-string v3, "getString(R.string.income_sub_text)"

    .line 79
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v2, "getString(R.string.tag_your_income)"

    .line 80
    invoke-static {v4, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, -0x3d03013

    const v45, 0x1fcfd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v36, "Credit"

    move-object/from16 v1, p1

    const/4 v5, 0x0

    .line 81
    invoke-static/range {v1 .. v45}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    :goto_d
    return-object v1
.end method

.method public final x()V
    .locals 55

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    .line 2
    iget-object v2, v0, Lz5/u;->B:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    iget v3, v1, Lz5/x;->o:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    .line 5
    :try_start_0
    new-instance v0, Lq0/a;

    invoke-direct {v0, v2}, Lq0/a;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v5}, Lq0/a;->e(I)I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :goto_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 11
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v8, 0x5a

    const/4 v9, 0x0

    if-le v6, v7, :cond_0

    const/16 v10, 0x5a

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    const/16 v11, 0x8

    const/4 v12, 0x6

    if-eqz v6, :cond_5

    mul-int v7, v7, v3

    .line 12
    div-int/2addr v7, v6

    if-eq v10, v8, :cond_1

    if-eq v4, v12, :cond_1

    if-ne v4, v11, :cond_2

    :cond_1
    move v7, v3

    :cond_2
    const/4 v6, 0x0

    .line 13
    :goto_2
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    shr-int/2addr v8, v6

    if-gt v8, v7, :cond_4

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    shr-int/2addr v8, v6

    if-le v8, v3, :cond_3

    goto :goto_3

    :cond_3
    shl-int v3, v5, v6

    .line 14
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 15
    :cond_5
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 16
    :goto_4
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v4, v12, :cond_6

    if-eq v4, v11, :cond_6

    goto :goto_5

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    move-object/from16 v48, v0

    .line 19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lz5/u;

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

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x1

    const v54, 0xefff

    invoke-static/range {v10 .. v54}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    new-array v3, v5, [Ljava/lang/String;

    aput-object v2, v3, v9

    const/4 v2, 0x0

    .line 21
    new-instance v4, Lz5/v;

    invoke-direct {v4, v1}, Lz5/v;-><init>(Lz5/x;)V

    invoke-static {v0, v3, v2, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    goto :goto_6

    .line 22
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz5/u;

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

    const/16 v44, 0x8

    const v45, -0x8000001

    const v46, 0xebff

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final y(Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 47

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 2
    iget-object v1, v1, Lz5/u;->J:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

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

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 6
    iget-object v1, v1, Lz5/u;->J:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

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

    const/16 v45, -0x1

    const v46, 0x1fff7

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz5/u;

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

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/u;

    .line 9
    iget-object v1, v1, Lz5/u;->J:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    const/16 v45, -0x1

    const v46, 0x1fff7

    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    :goto_1
    move-object/from16 v1, p0

    .line 11
    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 46

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz5/u;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/u;

    .line 2
    iget-boolean v0, v0, Lz5/u;->N:Z

    xor-int/lit8 v34, v0, 0x1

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    const v45, 0x1ff7f

    .line 3
    invoke-static/range {v1 .. v45}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method
