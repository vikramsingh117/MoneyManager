.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "LOCReactivateTopupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCReactivateTopupActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "walnut.app.WALNUT_OTP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    const-string v2, "walnut.app.WALNUT_OTP_EXTRA_OTP"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    const-string v2, "walnut.app.WALNUT_OTP_EXTRA_MSG"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iput-object p2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->C0:Ljava/lang/String;

    const-string p2, "Otp received"

    .line 7
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D0:Z

    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->E0:Z

    .line 14
    iget-object v2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 15
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 18
    iget-object v2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 19
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 21
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 22
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    .line 23
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 25
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 26
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iget-boolean v2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->G0:Z

    if-nez v2, :cond_1

    .line 28
    iput-boolean v0, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->G0:Z

    .line 29
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 30
    invoke-static {p2}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 31
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 32
    iget-object v3, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->B0:Ljava/lang/String;

    .line 33
    iget-object v4, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 34
    iget-object v5, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->y0:Ljava/lang/String;

    .line 35
    iget-object v6, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 36
    iget-object v7, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    .line 37
    iget-object v8, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;

    move-object v2, p1

    .line 38
    invoke-static/range {v2 .. v8}, Lcom/daamitt/walnut/app/repository/h;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 40
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 41
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 42
    iget-object v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 43
    iget-object v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    .line 44
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;

    .line 45
    invoke-static {p2, v0, v2, v3, p1}, Lx4/r;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V

    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 47
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->P:Lx0/a;

    if-eqz p1, :cond_2

    const-string p1, "unregistered"

    .line 48
    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 50
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->P:Lx0/a;

    .line 51
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;

    .line 52
    invoke-virtual {p2, p1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_2
    return-void
.end method
