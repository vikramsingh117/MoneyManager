.class public Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;
.super Landroidx/appcompat/app/e;
.source "LOCInformationActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$c;
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public K:Ljava/lang/String;

.field public L:Landroid/webkit/WebView;

.field public M:Landroid/widget/ProgressBar;

.field public N:Landroidx/appcompat/widget/AppCompatImageButton;

.field public O:Landroid/widget/TextView;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ll5/e;

.field public S:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;

.field public T:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "LOCInformationActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->K:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->S:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;

    return-void
.end method

.method public static Y(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ActionFAQ"

    .line 2
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_information:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALIHome:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v5, :cond_5

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALITitle:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALIToolbar:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    .line 10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALIWebProgress:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_5

    .line 12
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALIWebView:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/webkit/WebView;

    if-eqz v8, :cond_5

    .line 14
    new-instance v1, Ll5/e;

    check-cast v0, Landroid/widget/LinearLayout;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Ll5/e;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/webkit/WebView;)V

    .line 15
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->R:Ll5/e;

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->R:Ll5/e;

    iget-object v1, v0, Ll5/e;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->N:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 20
    iget-object v2, v0, Ll5/e;->c:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->O:Landroid/widget/TextView;

    .line 21
    iget-object v2, v0, Ll5/e;->e:Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    .line 22
    iget-object v0, v0, Ll5/e;->d:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->M:Landroid/widget/ProgressBar;

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->S:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->P:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "Action"

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->P:Ljava/lang/String;

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->P:Ljava/lang/String;

    const-string v0, "ActionFAQ"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mFAQLink:Ljava/lang/String;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Q:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "https://axio.co/faq"

    .line 29
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Q:Ljava/lang/String;

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->O:Landroid/widget/TextView;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->loc_faq_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->P:Ljava/lang/String;

    const-string v0, "ActionTNC"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 32
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mTNCLink:Ljava/lang/String;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Q:Ljava/lang/String;

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "https://axio.co/wprimecftnc"

    .line 34
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Q:Ljava/lang/String;

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->O:Landroid/widget/TextView;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->loc_tnc_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$c;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->K:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->L:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->P:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
