.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "validate OTP on Verified "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LOCReactivateTopupActivity"

    invoke-static {v0, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    const/4 v1, 0x0

    iput-boolean v1, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->G0:Z

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 20
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->C0:Ljava/lang/String;

    .line 22
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->user_validated:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p1, v2}, Lcom/daamitt/walnut/app/repository/h;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "validateOTPListener success mNumber "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 24
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 27
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y:Landroid/widget/TextView;

    .line 28
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->phone_no_verified:I

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "+91"

    aput-object v6, v5, v1

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->i0:Landroid/widget/ImageView;

    .line 31
    sget p2, Lcom/daamitt/walnut/app/loc/R$drawable;->circle_loc_filled:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 33
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->U:Landroid/widget/LinearLayout;

    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 37
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 39
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 41
    iput-object p2, p1, Lk5/b;->i:Ljava/lang/String;

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 43
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 44
    iput-boolean v4, p2, Lk5/b;->k:Z

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 46
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 47
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 48
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/database/c;->n3(Lk5/b;)V

    .line 49
    :try_start_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 50
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 51
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 52
    sget p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 54
    iput-boolean v4, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->L0:Z

    .line 55
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->c0:Landroid/widget/TextView;

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 58
    iget-boolean p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K0:Z

    if-eqz p2, :cond_2

    .line 59
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D(Z)V

    .line 60
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 61
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0()V

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 63
    iput-object p1, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->C0:Ljava/lang/String;

    .line 64
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->O:Landroid/content/SharedPreferences;

    const-string v0, "Pref-OTP-By-Sms"

    .line 65
    invoke-static {p2, v0, p1}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 67
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->O:Landroid/content/SharedPreferences;

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-wide/16 v5, 0x0

    const-string p2, "Pref-OTP-Rule-Id"

    invoke-interface {p1, p2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 70
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 73
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 74
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 75
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->l_red:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 77
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 80
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 81
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->error_validating_user:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 83
    iput v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    .line 84
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 85
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 86
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 87
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z:Landroid/widget/TextView;

    .line 88
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 89
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 90
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0:Landroid/widget/TextView;

    .line 91
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 92
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 93
    iput-boolean v4, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->H0:Z

    .line 94
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 95
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 96
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 97
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 100
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V:Landroid/widget/LinearLayout;

    .line 101
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 103
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 104
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 106
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V:Landroid/widget/LinearLayout;

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
