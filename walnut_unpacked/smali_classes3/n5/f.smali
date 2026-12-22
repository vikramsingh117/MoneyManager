.class public final Ln5/f;
.super Landroid/text/style/ClickableSpan;
.source "LOCUtil.java"


# instance fields
.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ln5/f;->p:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln5/f;->p:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mNBFCTncLink:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ln5/f;->p:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mNBFCTncLink:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "https://axio.co/wprimecftnc"

    .line 3
    :goto_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ln5/f;->p:Landroid/content/Context;

    const-class v2, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Ln5/f;->p:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
