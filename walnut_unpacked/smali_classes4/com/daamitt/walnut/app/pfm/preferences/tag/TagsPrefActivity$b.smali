.class public final Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;
.super Ljava/lang/Object;
.source "TagsPrefActivity.kt"

# interfaces
.implements Lf6/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;->a:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;->a:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    .line 4
    new-instance v2, Lf6/b;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag.tag"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lf6/g;

    invoke-direct {v4, v0, p1}, Lf6/g;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;Lcom/daamitt/walnut/app/components/Tag;)V

    invoke-direct {v2, v0, v3, v4}, Lf6/b;-><init>(Landroid/content/Context;Ljava/lang/String;Laj/l;)V

    .line 5
    invoke-virtual {v2}, Lf6/b;->c()V

    .line 6
    new-instance p1, Lf6/e;

    invoke-direct {p1, v0, v1}, Lf6/e;-><init>(Ljava/lang/Object;I)V

    .line 7
    iget-object v0, v2, Lf6/b;->f:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_0
    const-string p1, "alertDialog"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final b(Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;->a:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    .line 4
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 6
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_tag_delete:I

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x23

    .line 7
    invoke-static {v6}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 10
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ls5/i;

    invoke-direct {v3, v0, p1, v4}, Ls5/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 11
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lc5/m;

    invoke-direct {v1, v0, v4}, Lc5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 12
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_0
    return-void
.end method
