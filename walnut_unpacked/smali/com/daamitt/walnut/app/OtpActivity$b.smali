.class public final Lcom/daamitt/walnut/app/OtpActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "OtpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/OtpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/OtpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/OtpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$b;->a:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceive"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtpActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "walnut.app.WALNUT_OTP"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$b;->a:Lcom/daamitt/walnut/app/OtpActivity;

    const-string v1, "walnut.app.WALNUT_OTP_EXTRA_OTP"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "walnut.app.WALNUT_OTP_EXTRA_MSG"

    .line 4
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p1, v1, p2}, Lcom/daamitt/walnut/app/OtpActivity;->Y(Lcom/daamitt/walnut/app/OtpActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$b;->a:Lcom/daamitt/walnut/app/OtpActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->l0:Lx0/a;

    if-eqz p1, :cond_0

    const-string p1, "unregistered"

    .line 8
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$b;->a:Lcom/daamitt/walnut/app/OtpActivity;

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/OtpActivity;->l0:Lx0/a;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->E0:Lcom/daamitt/walnut/app/OtpActivity$b;

    .line 12
    invoke-virtual {p2, p1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
