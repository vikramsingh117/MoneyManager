.class public Lcom/daamitt/walnut/app/OtpActivity;
.super Landroidx/appcompat/app/e;
.source "OtpActivity.java"


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final A0:Lcom/daamitt/walnut/app/OtpActivity$i;

.field public final B0:Lcom/daamitt/walnut/app/OtpActivity$j;

.field public final C0:Lcom/daamitt/walnut/app/OtpActivity$k;

.field public final D0:Lcom/daamitt/walnut/app/OtpActivity$a;

.field public final E0:Lcom/daamitt/walnut/app/OtpActivity$b;

.field public K:Ljava/lang/String;

.field public L:I

.field public M:I

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/Button;

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroid/widget/EditText;

.field public W:Landroid/widget/EditText;

.field public X:Lin/aabhasjindal/otptextview/OtpTextView;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Landroid/widget/LinearLayout;

.field public d0:Landroid/widget/LinearLayout;

.field public e0:Landroidx/cardview/widget/CardView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:J

.field public i0:J

.field public j0:I

.field public k0:Z

.field public l0:Lx0/a;

.field public m0:Landroid/content/SharedPreferences;

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:I

.field public r0:Z

.field public s0:Luh/a;

.field public t0:Lz6/b;

.field public final u0:Landroid/os/Handler;

.field public v0:Lh0/e;

.field public w0:Lb5/c;

.field public x0:Landroidx/activity/result/ActivityResultRegistry$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field public final y0:Lcom/daamitt/walnut/app/OtpActivity$g;

.field public final z0:Lcom/daamitt/walnut/app/OtpActivity$h;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->K:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    .line 4
    iput v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->M:I

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->b0:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->h0:J

    iput-wide v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->i0:J

    const/4 v2, 0x1

    .line 7
    iput v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->j0:I

    .line 8
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->l0:Lx0/a;

    .line 10
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->n0:Z

    .line 11
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->o0:Z

    .line 12
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    .line 13
    iput v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->q0:I

    .line 14
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->r0:Z

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    .line 16
    new-instance v0, Lb/d;

    invoke-direct {v0}, Lb/d;-><init>()V

    new-instance v1, Lq4/z;

    invoke-direct {v1, p0, v2}, Lq4/z;-><init>(Ljava/lang/Object;I)V

    .line 17
    iget-object v2, p0, Landroidx/activity/ComponentActivity;->y:Landroidx/activity/ComponentActivity$b;

    const-string v3, "activity_rq#"

    .line 18
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 19
    iget-object v4, p0, Landroidx/activity/ComponentActivity;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v2, v3, p0, v0, v1}, Landroidx/activity/result/ActivityResultRegistry;->d(Ljava/lang/String;Landroidx/lifecycle/y;Lb/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    .line 22
    check-cast v0, Landroidx/activity/result/ActivityResultRegistry$a;

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->x0:Landroidx/activity/result/ActivityResultRegistry$a;

    .line 23
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$g;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/OtpActivity$g;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->y0:Lcom/daamitt/walnut/app/OtpActivity$g;

    .line 24
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$h;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/OtpActivity$h;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->z0:Lcom/daamitt/walnut/app/OtpActivity$h;

    .line 25
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$i;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/OtpActivity$i;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->A0:Lcom/daamitt/walnut/app/OtpActivity$i;

    .line 26
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$j;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/OtpActivity$j;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->B0:Lcom/daamitt/walnut/app/OtpActivity$j;

    .line 27
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$k;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/OtpActivity$k;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->C0:Lcom/daamitt/walnut/app/OtpActivity$k;

    .line 28
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/OtpActivity$a;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->D0:Lcom/daamitt/walnut/app/OtpActivity$a;

    .line 29
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/OtpActivity$b;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->E0:Lcom/daamitt/walnut/app/OtpActivity$b;

    return-void
.end method

.method public static Y(Lcom/daamitt/walnut/app/OtpActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/OtpActivity;->b0:Ljava/lang/String;

    const-string p1, "Otp received"

    .line 4
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OtpActivity"

    invoke-static {p2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/OtpActivity;->n0:Z

    const-string p2, "OtpValidatedByRequestOtp"

    .line 8
    iput-object p2, p0, Lcom/daamitt/walnut/app/OtpActivity;->K:Ljava/lang/String;

    .line 9
    iget-wide v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->h0:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const/4 v3, 0x0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/daamitt/walnut/app/OtpActivity;->h0:J

    sub-long v4, v1, v4

    const-string v2, "OtpSmsTime"

    move-object v1, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lin/aabhasjindal/otptextview/OtpTextView;->setOTP(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/daamitt/walnut/app/OtpActivity;->b0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12074b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lcom/daamitt/walnut/app/repository/h;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    if-nez p2, :cond_2

    .line 16
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    iget-object v5, p0, Lcom/daamitt/walnut/app/OtpActivity;->z0:Lcom/daamitt/walnut/app/OtpActivity$h;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/repository/h;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->i0:J

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    const v1, 0x7f12044d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "+91"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Owner-Set-By-OTP"

    const/4 v3, 0x0

    .line 3
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Owner-Name"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-OwnerVerified"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-OTP-By-Sms"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->getUserProfile(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object v1, p0, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/OtpActivity;->Z()V

    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->q0:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/truecaller/android/sdk/TruecallerSDK;->getInstance()Lcom/truecaller/android/sdk/TruecallerSDK;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/truecaller/android/sdk/TruecallerSDK;->onActivityResultObtained(Landroidx/fragment/app/q;IILandroid/content/Intent;)Z

    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->e0:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "OtpActivity"

    const-string v3, "OTP verification cancelled"

    .line 2
    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->e0:Landroidx/cardview/widget/CardView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    const-string v3, ""

    invoke-virtual {v0, v3}, Lin/aabhasjindal/otptextview/OtpTextView;->setOTP(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    iget-object v3, p0, Lcom/daamitt/walnut/app/OtpActivity;->D0:Lcom/daamitt/walnut/app/OtpActivity$a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iput-boolean v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->o0:Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->S:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iput v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Luh/a;->d()V

    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->r0:Z

    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "sign_up_method"

    const-string v4, "Email"

    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v3, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v3, p0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v3

    const-string v4, "sign_up"

    .line 24
    invoke-virtual {v3, v4, v0}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-OtpScreenShown"

    .line 26
    invoke-static {v0, v3, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 27
    iput-boolean v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->r0:Z

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/OtpActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->U()Lc/i;

    move-result-object v0

    invoke-virtual {v0}, Lc/i;->x()V

    .line 2
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0052

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0675

    .line 5
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_8

    const v2, 0x7f0a06f7

    .line 6
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/cardview/widget/CardView;

    if-eqz v9, :cond_8

    const v2, 0x7f0a0751

    .line 7
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_8

    const v2, 0x7f0a0752

    .line 8
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_8

    const v2, 0x7f0a07be

    .line 9
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_8

    const v2, 0x7f0a07bf

    .line 10
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_8

    const v2, 0x7f0a082c

    .line 11
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_8

    const v2, 0x7f0a085d

    .line 12
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_8

    const v2, 0x7f0a08a4

    .line 13
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_8

    const v2, 0x7f0a08cd

    .line 14
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    const v2, 0x7f0a08f2

    .line 15
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    const v2, 0x7f0a099c

    .line 16
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lin/aabhasjindal/otptextview/OtpTextView;

    if-eqz v13, :cond_8

    const v2, 0x7f0a09af

    .line 17
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_8

    const v2, 0x7f0a09b4

    .line 18
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_8

    const v2, 0x7f0a0b2c

    .line 19
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_8

    const v2, 0x7f0a0b38

    .line 20
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_8

    const v2, 0x7f0a0b3e

    .line 21
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_8

    const v2, 0x7f0a0b4a

    .line 22
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    const v2, 0x7f0a0b5b

    .line 23
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_8

    const v2, 0x7f0a0b65

    .line 24
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_8

    const v2, 0x7f0a0b68

    .line 25
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    const v2, 0x7f0a0b79

    .line 26
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_8

    const v2, 0x7f0a0b7a

    .line 27
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_8

    const v2, 0x7f0a0b7b

    .line 28
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_8

    const v2, 0x7f0a0b88

    .line 29
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    const v2, 0x7f0a0b8b

    .line 30
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    const v2, 0x7f0a0bd1

    .line 31
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    .line 32
    new-instance v2, Lb5/c;

    move-object v6, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v7, v0

    invoke-direct/range {v6 .. v23}, Lb5/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/LinearLayout;Lin/aabhasjindal/otptextview/OtpTextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 33
    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    .line 34
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 35
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    iget-object v0, v0, Lb5/c;->m:Landroid/widget/TextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->N:Landroid/widget/TextView;

    const v0, 0x7f12038b

    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 38
    iget-object v5, v1, Lcom/daamitt/walnut/app/OtpActivity;->N:Landroid/widget/TextView;

    const v6, 0x7f0603a3

    invoke-static {v1, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    iget-object v5, v1, Lcom/daamitt/walnut/app/OtpActivity;->N:Landroid/widget/TextView;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v6, 0x7f0603c6

    invoke-static {v0, v1, v2, v6}, Lcom/daamitt/walnut/app/pfm/k1;->Y(Ljava/lang/String;Landroid/content/Context;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    iget-object v2, v0, Lb5/c;->c:Landroidx/cardview/widget/CardView;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->e0:Landroidx/cardview/widget/CardView;

    .line 41
    iget-object v2, v0, Lb5/c;->n:Landroid/widget/TextView;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->f0:Landroid/widget/TextView;

    .line 42
    iget-object v2, v0, Lb5/c;->q:Landroid/widget/TextView;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->g0:Landroid/widget/TextView;

    .line 43
    iget-object v0, v0, Lb5/c;->l:Landroid/widget/TextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->O:Landroid/widget/TextView;

    .line 44
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 45
    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    .line 46
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    .line 47
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    iget-object v0, v0, Lb5/c;->b:Landroid/widget/Button;

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 48
    new-instance v2, Lq4/c;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    iget-object v2, v0, Lb5/c;->f:Landroid/widget/LinearLayout;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 50
    iget-object v0, v0, Lb5/c;->g:Lin/aabhasjindal/otptextview/OtpTextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 51
    new-instance v2, Lcom/daamitt/walnut/app/OtpActivity$c;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/OtpActivity$c;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    invoke-virtual {v0, v2}, Lin/aabhasjindal/otptextview/OtpTextView;->setOtpListener(Lqh/a;)V

    .line 52
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    iget-object v2, v0, Lb5/c;->d:Landroid/widget/EditText;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 53
    iget-object v2, v0, Lb5/c;->e:Landroid/widget/EditText;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 54
    iget-object v0, v0, Lb5/c;->p:Landroid/widget/TextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 55
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    iget-object v2, v0, Lb5/c;->o:Landroid/widget/TextView;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 57
    iget-object v0, v0, Lb5/c;->j:Landroid/widget/TextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->S:Landroid/widget/TextView;

    .line 58
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 59
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->w0:Lb5/c;

    iget-object v2, v0, Lb5/c;->h:Landroid/widget/LinearLayout;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 60
    iget-object v2, v0, Lb5/c;->i:Landroid/widget/LinearLayout;

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->d0:Landroid/widget/LinearLayout;

    .line 61
    iget-object v0, v0, Lb5/c;->k:Landroid/widget/TextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/daamitt/walnut/app/OtpActivity;->i0:J

    .line 63
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-OtpScreenShown"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    iput-boolean v5, v1, Lcom/daamitt/walnut/app/OtpActivity;->r0:Z

    .line 66
    :cond_0
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 67
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    const-string v7, "OK"

    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 68
    invoke-static/range {p0 .. p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->l0:Lx0/a;

    .line 69
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->y0:Lcom/daamitt/walnut/app/OtpActivity$g;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget-object v0, Lq4/s0;->a:Lq4/s0;

    .line 71
    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    const/4 v7, 0x2

    new-array v7, v7, [Landroid/text/InputFilter;

    aput-object v0, v7, v4

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0xa

    invoke-direct {v0, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v0, v7, v5

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 72
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    new-instance v2, Lcom/daamitt/walnut/app/OtpActivity$d;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/OtpActivity$d;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    new-instance v2, Lq4/u0;

    invoke-direct {v2, v1}, Lq4/u0;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 74
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->A0:Lcom/daamitt/walnut/app/OtpActivity$i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->B0:Lcom/daamitt/walnut/app/OtpActivity$j;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-OTP-By-Sms"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 77
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 78
    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Owner-Set-By-OTP"

    .line 79
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 80
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Owner-Name"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 81
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-OTP-By-Sms"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    const-string v0, " -- silentVerify ownerNumber : "

    .line 82
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 83
    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mOtp : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OtpActivity"

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 85
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->getUserProfile(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 86
    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 87
    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 88
    :cond_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 89
    iput-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->Y:Ljava/lang/String;

    .line 90
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/OtpActivity;->Z()V

    .line 91
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v2, 0x7f1202bc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    iget-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    new-instance v3, Lq4/v0;

    invoke-direct {v3, v1, v4}, Lq4/v0;-><init>(Ljava/lang/Object;I)V

    .line 100
    new-instance v6, Lc1/k;

    invoke-direct {v6, v0, v1}, Lc1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    new-instance v0, Lfi/a;

    invoke-direct {v0, v6}, Lfi/a;-><init>(Lrh/y;)V

    .line 102
    sget-object v6, Lni/a;->b:Lrh/u;

    .line 103
    invoke-virtual {v0, v6}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object v0

    .line 104
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v6

    new-instance v7, Lx4/o;

    invoke-direct {v7, v1, v3, v5}, Lx4/o;-><init>(Landroid/content/Context;Lx4/r$a;I)V

    sget-object v3, Lc1/d;->r:Lc1/d;

    .line 105
    new-instance v5, Lzh/j;

    invoke-direct {v5, v7, v3}, Lzh/j;-><init>(Lvh/f;Lvh/f;)V

    const-string v3, "observer is null"

    .line 106
    invoke-static {v5, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    :try_start_0
    new-instance v3, Lfi/c$a;

    invoke-direct {v3, v5, v6}, Lfi/c$a;-><init>(Lrh/x;Lrh/u;)V

    invoke-interface {v0, v3}, Lrh/z;->a(Lrh/x;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-virtual {v2, v5}, Luh/a;->b(Luh/b;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 109
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 110
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "subscribeActual failed"

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 112
    throw v2

    :catch_0
    move-exception v0

    .line 113
    throw v0

    .line 114
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/OtpActivity;->a0()V

    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/OtpActivity;->a0()V

    :goto_0
    const v0, 0x7f060044

    .line 116
    invoke-static {v1, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    new-instance v2, Lcom/daamitt/walnut/app/OtpActivity$e;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/OtpActivity$e;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    .line 117
    sget-object v3, Lk7/a;->a:Lk7/a$a;

    .line 118
    sget-object v5, Lk7/a;->b:Lcom/truecaller/android/sdk/TruecallerSDK;

    if-nez v5, :cond_6

    .line 119
    monitor-enter v3

    .line 120
    :try_start_1
    sget-object v5, Lk7/a;->b:Lcom/truecaller/android/sdk/TruecallerSDK;

    if-nez v5, :cond_5

    .line 121
    invoke-virtual {v3, v1, v0, v2}, Lk7/a$a;->a(Landroid/content/Context;ILcom/bumptech/glide/e;)Lcom/truecaller/android/sdk/TruecallerSDK;

    move-result-object v0

    .line 122
    sput-object v0, Lk7/a;->b:Lcom/truecaller/android/sdk/TruecallerSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v0

    .line 123
    :cond_5
    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    .line 124
    :cond_6
    :goto_1
    invoke-virtual {v5}, Lcom/truecaller/android/sdk/TruecallerSDK;->isUsable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x16

    if-lt v0, v3, :cond_7

    .line 125
    new-instance v0, Ljava/util/Locale;

    const-string v2, "en"

    invoke-direct {v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/truecaller/android/sdk/TruecallerSDK;->setLocale(Ljava/util/Locale;)V

    .line 126
    invoke-virtual {v5, v1}, Lcom/truecaller/android/sdk/TruecallerSDK;->getUserProfile(Landroidx/fragment/app/q;)V

    goto :goto_2

    :cond_7
    const-string v0, "TruecallerSdkUtil"

    const-string v3, "getUserProfileIfUsable -> Truecaller is not usable"

    .line 127
    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    new-instance v0, Lcom/truecaller/android/sdk/TrueError;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lcom/truecaller/android/sdk/TrueError;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/OtpActivity$e;->onFailureProfileShared(Lcom/truecaller/android/sdk/TrueError;)V

    .line 129
    :goto_2
    new-instance v0, Lcom/daamitt/walnut/app/OtpActivity$f;

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/OtpActivity$f;-><init>(Lcom/daamitt/walnut/app/OtpActivity;)V

    .line 130
    new-instance v2, Lh0/e;

    invoke-direct {v2, v1, v0}, Lh0/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v1, Lcom/daamitt/walnut/app/OtpActivity;->v0:Lh0/e;

    .line 131
    iget-object v0, v1, Lcom/daamitt/walnut/app/OtpActivity;->e0:Landroidx/cardview/widget/CardView;

    new-instance v2, Lq4/t0;

    invoke-direct {v2, v1, v4}, Lq4/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-string v2, "OtpActivity"

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 134
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->l0:Lx0/a;

    const-string v1, "OtpActivity"

    if-eqz v0, :cond_0

    const-string v0, "Unregistered  broadcast receiver"

    .line 3
    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->l0:Lx0/a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/OtpActivity;->E0:Lcom/daamitt/walnut/app/OtpActivity$b;

    invoke-virtual {v0, v2}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const-string v0, "TruecallerSdkUtil"

    const-string v2, "TruecallerSdkUtil -> clear called"

    .line 5
    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    sput-object v0, Lk7/a;->b:Lcom/truecaller/android/sdk/TruecallerSDK;

    .line 7
    invoke-static {}, Lcom/truecaller/android/sdk/TruecallerSDK;->clear()V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    .line 9
    iget-boolean v0, v0, Luh/a;->q:Z

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->t0:Lz6/b;

    if-eqz v0, :cond_2

    const-string v0, "Unregistered WalnutSmsRetriever receiver"

    .line 12
    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity;->t0:Lz6/b;

    invoke-virtual {v0, p0}, Lz6/b;->a(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/OtpActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method
