.class public final Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;
.super Landroidx/appcompat/app/e;
.source "EddmWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Landroidx/appcompat/widget/Toolbar;

.field public final N:Lqi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$b;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->N:Lqi/c;

    return-void
.end method

.method public static final Y(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ll5/a;->i:Landroid/widget/ProgressBar;

    const-string v2, "webProgress"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 3
    iget-object v1, v0, Ll5/a;->e:Landroid/widget/LinearLayout;

    const-string v2, "llMessageContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 4
    iget-object v1, v0, Ll5/a;->c:Landroid/widget/FrameLayout;

    const-string v2, "flWebViewContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 5
    iget-object v1, v0, Ll5/a;->h:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->please_check_your_network:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, v0, Ll5/a;->g:Landroid/widget/TextView;

    const-string v2, "tvErrorMessage"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 7
    iget-object v1, v0, Ll5/a;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, v0, Ll5/a;->d:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_eddm_error:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object v1, v0, Ll5/a;->b:Landroid/widget/Button;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->retry:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, v0, Ll5/a;->j:Landroid/webkit/WebView;

    const-string v2, "about:blank"

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 11
    iget-object v1, v0, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    iget-object v0, v0, Ll5/a;->b:Landroid/widget/Button;

    new-instance v1, Lz4/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final Z(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V
    .locals 6

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const-string v1, "getInstance(this@EddmWebViewActivity)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v1, Lk5/b;->M0:Z

    const-string v3, "initiated"

    .line 5
    iput-object v3, v1, Lk5/b;->O0:Ljava/lang/String;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 8
    iget-boolean v4, v1, Lk5/b;->M0:Z

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "setupAutoDebit"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    iget-object v4, v1, Lk5/b;->O0:Ljava/lang/String;

    const-string v5, "autoDebitStatus"

    .line 11
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    .line 13
    iget-object v5, v1, Lk5/b;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    const-string v2, "walnutLoanApplication"

    const-string v5, "UUID = ? "

    .line 14
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    const-string v0, "f"

    const-string v4, "Updating Setup auto debit LoanApplication "

    .line 15
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lk5/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updateId "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mEddmPendingDisbursalSuspended:Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mEddmPendingDisbursalSuspended:Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDisbursalSuspendedText:Ljava/lang/String;

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->d:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_eddm_initiated:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->h:Landroid/widget/TextView;

    const-string v1, "Setup In Process"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->g:Landroid/widget/TextView;

    const-string v1, "activityEddmWebviewBinding.tvErrorMessage"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->g:Landroid/widget/TextView;

    const-string v1, "Your auto-debit is being setup!\nWe will notify you in sometime."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->b:Landroid/widget/Button;

    const-string v1, "Done"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->b:Landroid/widget/Button;

    new-instance v1, Lz4/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a0()Ll5/a;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->N:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/a;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->j:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v1

    iget-object v1, v1, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ll5/a;->a:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->f:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->M:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->M:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lc/a;->n(Z)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->app_name:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc/a;->t(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "intent"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ExtraClosureUrl"

    if-nez p1, :cond_3

    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->K:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "Data"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->K:Ljava/lang/String;

    :goto_1
    const-string p1, "Loading URL: "

    .line 17
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EddmWebViewActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    :cond_6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object p1

    iget-object p1, p1, Ll5/a;->j:Landroid/webkit/WebView;

    new-instance v2, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object p1

    iget-object p1, p1, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object p1

    iget-object p1, p1, Ll5/a;->j:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    iget-object v0, v0, Ll5/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v1

    iget-object v1, v1, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object p1

    iget-object p1, p1, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->L:Ljava/lang/String;

    const-string v1, "Data"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->K:Ljava/lang/String;

    const-string v1, "ExtraClosureUrl"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
