.class public final Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;
.super Ljava/lang/Object;
.source "LOCTopupEMIActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    const-string v1, "LOCPrePayClicked"

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 4
    iget-object p1, p1, Lk5/c;->y:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    const-class v1, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 9
    iget-object v0, v0, Lk5/c;->y:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 14
    iget-object p1, p1, Lk5/c;->u:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 18
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "forPrePay"

    .line 19
    invoke-static {p1, v2, v0, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->please_retry_after_sometime:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
