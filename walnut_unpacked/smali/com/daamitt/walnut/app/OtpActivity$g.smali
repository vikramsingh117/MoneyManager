.class public final Lcom/daamitt/walnut/app/OtpActivity$g;
.super Ljava/lang/Object;
.source "OtpActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/OtpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/OtpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/OtpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 8
    iget-object v2, v2, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 9
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 11
    iget-object v3, v3, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 12
    invoke-virtual {v3}, Lin/aabhasjindal/otptextview/OtpTextView;->getOTP()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 14
    iget-object v4, v4, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 16
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 17
    iget-object v4, v4, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-wide/16 v5, 0x0

    const-string v7, "Pref-OTP-Rule-Id"

    .line 18
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/32 v6, 0x5f372

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    .line 19
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const-string v5, "OtpValidatedSilentlySplitSms"

    .line 20
    iput-object v5, v4, Lcom/daamitt/walnut/app/OtpActivity;->K:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const-string v5, "OtpValidatedSilentlyLateSms"

    .line 22
    iput-object v5, v4, Lcom/daamitt/walnut/app/OtpActivity;->K:Ljava/lang/String;

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_3

    .line 24
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 25
    iput-object v3, v4, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 26
    iget-boolean v6, v4, Lcom/daamitt/walnut/app/OtpActivity;->n0:Z

    if-eqz v6, :cond_2

    const-string v6, "OtpValidatedByRequestIVRCall"

    .line 27
    iput-object v6, v4, Lcom/daamitt/walnut/app/OtpActivity;->K:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v6, "OtpValidatedByRequestOtp"

    .line 28
    iput-object v6, v4, Lcom/daamitt/walnut/app/OtpActivity;->K:Ljava/lang/String;

    .line 29
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 30
    iget-object v4, v4, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v6, "Pref-OwnerVerified"

    .line 31
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 32
    iget-object v6, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 33
    iget-object v6, v6, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    const-string v8, "Pref-Owner-Name"

    .line 34
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 35
    iget-object v8, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 36
    iget-object v8, v8, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v9, "Pref-Owner-Set-By-OTP"

    .line 37
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_4

    if-eqz v6, :cond_4

    .line 38
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v8, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "+91"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/OtpActivity;->finish()V

    return-void

    :cond_4
    const-string v4, "number "

    const-string v6, " name "

    const-string v8, " mOtp "

    .line 41
    invoke-static {v4, v0, v6, v2, v8}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 42
    iget-object v6, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 43
    iget-object v6, v6, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " otpEntered "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "OtpActivity"

    invoke-static {v6, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x1

    const/4 v9, 0x4

    if-nez v4, :cond_5

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 47
    iget-object v4, v4, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    iget-boolean v4, v4, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    if-nez v4, :cond_5

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v5, :cond_5

    const-string p1, "validating OTP"

    .line 50
    invoke-static {v6, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 52
    iput-object v2, p1, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 53
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 56
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->O:Landroid/widget/TextView;

    .line 57
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 59
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 60
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 62
    iput-boolean v8, p1, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    .line 63
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 66
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    iput-boolean v8, p1, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    .line 69
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 70
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 72
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 73
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 74
    iget-object v3, v0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 75
    iget-object v4, v0, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    .line 76
    iget-object v5, v0, Lcom/daamitt/walnut/app/OtpActivity;->z0:Lcom/daamitt/walnut/app/OtpActivity$h;

    .line 77
    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/repository/h;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V

    goto/16 :goto_2

    .line 78
    :cond_5
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    iget-boolean v4, v4, Lcom/daamitt/walnut/app/OtpActivity;->o0:Z

    const/16 v7, 0xa

    if-nez v4, :cond_7

    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    .line 81
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v7, :cond_7

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    iget-boolean v10, v4, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    if-nez v10, :cond_7

    .line 84
    iput-object v0, v4, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 85
    iput-object v2, v4, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 86
    iget-object p1, v4, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 89
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 92
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 95
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->e0:Landroidx/cardview/widget/CardView;

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 98
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->f0:Landroid/widget/TextView;

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v3, "xxxx"

    invoke-virtual {v2, v0, v5, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 101
    iget-object v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 102
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0603c6

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 104
    iget-object v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v2, 0x7f1205a9

    .line 105
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 107
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 110
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 112
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 113
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 116
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->O:Landroid/widget/TextView;

    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 119
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 120
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 121
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    iput-boolean v8, p1, Lcom/daamitt/walnut/app/OtpActivity;->o0:Z

    const-string p1, "Requesting OTP"

    .line 122
    invoke-static {v6, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-static {p1}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string v0, "phone_no_entered"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 124
    iget-object v2, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 125
    iget-object v3, v2, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 126
    iget-object v4, v2, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 127
    iget-boolean v5, v2, Lcom/daamitt/walnut/app/OtpActivity;->n0:Z

    .line 128
    iget-object v6, v2, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    .line 129
    new-instance v7, Lq4/x0;

    invoke-direct {v7, p0, v1}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, Lx4/r;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLuh/a;Lx4/r$a;)V

    goto/16 :goto_2

    .line 130
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    .line 131
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 132
    iget-object v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    const v1, 0x7f1204a4

    .line 133
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 134
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 135
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_2

    .line 137
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v7, :cond_9

    .line 138
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 139
    iget-object v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    const v1, 0x7f120312

    .line 140
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 141
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 142
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_2

    .line 144
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    .line 145
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 146
    iget-object v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    const v1, 0x7f120400

    .line 147
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 148
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 149
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_c

    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    .line 152
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 153
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 154
    invoke-virtual {p1}, Lin/aabhasjindal/otptextview/OtpTextView;->b()V

    .line 155
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 156
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 157
    iget-object p1, p1, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    if-eqz p1, :cond_b

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 159
    :cond_b
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 160
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 161
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 163
    iget-object v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v1, 0x7f12019a

    .line 164
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    if-eqz p1, :cond_e

    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v5, :cond_e

    .line 166
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 167
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 168
    invoke-virtual {p1}, Lin/aabhasjindal/otptextview/OtpTextView;->b()V

    .line 169
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 170
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 171
    iget-object p1, p1, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    if-eqz p1, :cond_d

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 173
    :cond_d
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 174
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 177
    iget-object v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v1, 0x7f12019b

    .line 178
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_2
    return-void
.end method
