.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Lx4/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->F0:Z

    const-string v0, "+91"

    const-string v2, "LOCReactivateTopupActivity"

    const/4 v3, 0x1

    if-nez p1, :cond_1

    .line 2
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    const-string p1, "Requesting OTP success"

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iget-boolean p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->E0:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->T:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 8
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;

    const-wide/16 v4, 0x0

    .line 12
    invoke-virtual {p2, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 14
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D0:Z

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->T:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 19
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 21
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 22
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->verify:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 24
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 25
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->W0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;

    const-wide/16 v4, 0x3e8

    .line 26
    invoke-virtual {p2, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "walnut.app.WALNUT_OTP"

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 30
    iget-object v2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->P:Lx0/a;

    .line 31
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$d;

    .line 32
    invoke-virtual {v2, p2, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 34
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D0:Z

    .line 35
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 36
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y:Landroid/widget/TextView;

    .line 37
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->otp_will_be_sent_on:I

    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 39
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 40
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 42
    :cond_1
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    const-string p1, "Requesting OTP failure"

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 44
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 45
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 47
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "ResultExtra"

    .line 49
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 51
    iget-object v2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 52
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 53
    invoke-virtual {p2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v4, Lcom/daamitt/walnut/app/loc/R$color;->l_red:I

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 55
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 56
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 58
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 61
    iput v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    .line 62
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->H0:Z

    .line 63
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y:Landroid/widget/TextView;

    .line 64
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->otp_will_be_sent_on:I

    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 66
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 67
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
