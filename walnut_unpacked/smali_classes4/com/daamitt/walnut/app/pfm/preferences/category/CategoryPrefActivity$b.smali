.class public final Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;
.super Ljava/lang/Object;
.source "CategoryPrefActivity.kt"

# interfaces
.implements Le6/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 7

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 7
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_category_delete:I

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 9
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    new-instance v3, Ls5/j;

    const/4 v5, 0x2

    invoke-direct {v3, v0, p1, v5}, Ls5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 10
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    new-instance v1, Lcom/daamitt/walnut/app/pfm/l1;

    invoke-direct {v1, v0, v4}, Lcom/daamitt/walnut/app/pfm/l1;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 11
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_0
    return-void
.end method

.method public final b(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 8

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v7, Le6/d;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v4

    iget-boolean v5, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Q:Z

    new-instance v6, Le6/h;

    invoke-direct {v6, v0, p1}, Le6/h;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    move-object v1, v7

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Le6/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V

    .line 6
    invoke-virtual {v7}, Le6/d;->c()V

    .line 7
    new-instance p1, Lc5/t;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lc5/t;-><init>(Landroid/app/Activity;I)V

    .line 8
    iget-object v0, v7, Le6/d;->i:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_0
    const-string p1, "dialog"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final c(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 3

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    .line 4
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Q:Z

    .line 5
    new-instance v2, Le6/f;

    invoke-direct {v2, v0, p1}, Le6/f;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 6
    invoke-static {v0, p1, v1, v2}, Lcom/daamitt/walnut/app/dialogs/b;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLcom/daamitt/walnut/app/resources/a$a;)V

    :cond_0
    return-void
.end method
