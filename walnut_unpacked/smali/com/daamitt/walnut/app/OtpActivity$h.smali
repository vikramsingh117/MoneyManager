.class public final Lcom/daamitt/walnut/app/OtpActivity$h;
.super Ljava/lang/Object;
.source "OtpActivity.java"

# interfaces
.implements Lx4/r$a;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "validate OTP on Verified "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OtpActivity"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 3
    iget-object v3, v2, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    .line 4
    iget-object v2, v2, Lcom/daamitt/walnut/app/OtpActivity;->D0:Lcom/daamitt/walnut/app/OtpActivity$a;

    .line 5
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    const-string v4, "MobileNoVerified"

    const-string v5, "status"

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 12
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 15
    iget-boolean v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->r0:Z

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "sign_up_method"

    const-string v10, "Email&Phone"

    .line 17
    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v10, "sign_up"

    invoke-virtual {v2, v10, v1}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 20
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-OtpScreenShown"

    .line 21
    invoke-static {v1, v2, v9}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 22
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 23
    iput-boolean v3, v1, Lcom/daamitt/walnut/app/OtpActivity;->r0:Z

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 25
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 26
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v2, 0x14

    const-string v3, "Pref-OnboardingState"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    :cond_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const-string v3, "OtpVerified"

    invoke-virtual {v1, v2, v3, v8}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 30
    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->b0:Ljava/lang/String;

    const v3, 0x7f120745

    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/repository/h;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v10

    iget-object v11, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 33
    iget-object v13, v11, Lcom/daamitt/walnut/app/OtpActivity;->K:Ljava/lang/String;

    .line 34
    iget v1, v11, Lcom/daamitt/walnut/app/OtpActivity;->j0:I

    int-to-long v14, v1

    const-string v12, "OtpValidateType"

    .line 35
    invoke-virtual/range {v10 .. v15}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 36
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v16

    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const/16 v19, 0x0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 38
    iget-wide v7, v7, Lcom/daamitt/walnut/app/OtpActivity;->i0:J

    sub-long v20, v2, v7

    const-string v18, "VerificationTime"

    move-object/from16 v17, v1

    .line 39
    invoke-virtual/range {v16 .. v21}, Lcom/daamitt/walnut/app/analytics/a;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "success"

    .line 41
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Type"

    move-object/from16 v3, p2

    .line 42
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const/4 v2, -0x1

    .line 45
    iput v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->q0:I

    .line 46
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->e0:Landroidx/cardview/widget/CardView;

    .line 47
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 49
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    .line 50
    new-instance v2, Ll0/d;

    invoke-direct {v2, v0, v9}, Ll0/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 51
    :cond_2
    iput-object v8, v2, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 52
    iput-object v8, v2, Lcom/daamitt/walnut/app/OtpActivity;->b0:Ljava/lang/String;

    .line 53
    iget-object v2, v2, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v10, "Pref-OTP-By-Sms"

    .line 54
    invoke-static {v2, v10, v8}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 56
    iget-object v2, v2, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    .line 57
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-wide/16 v10, 0x0

    const-string v8, "Pref-OTP-Rule-Id"

    invoke-interface {v2, v8, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 59
    iget-object v2, v2, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 62
    iget-object v2, v2, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 65
    iget-object v2, v2, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 67
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 68
    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v7, 0x7f120278

    .line 69
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 71
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v2, 0x7f08031b

    .line 72
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 74
    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v7, 0x7f12064a

    .line 75
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 77
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 78
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 79
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 80
    iput v3, v1, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    .line 81
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 82
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 84
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 85
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 86
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 87
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 88
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 89
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 90
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 91
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 93
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 94
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 96
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 98
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->d0:Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 101
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "failure"

    .line 104
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    return-void
.end method
