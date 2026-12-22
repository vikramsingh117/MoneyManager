.class public Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;
.super Landroidx/appcompat/app/e;
.source "LOCOfferRevokedActivity.java"


# static fields
.field public static final synthetic U:I


# instance fields
.field public K:Landroidx/appcompat/widget/AppCompatImageButton;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/Button;

.field public O:Landroid/content/SharedPreferences;

.field public P:Lk5/b;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ll5/h;

.field public T:Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity$a;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_revoked:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALRBottomActionBtn:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_e

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALRBottomActivatePFM:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_e

    .line 8
    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    .line 9
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALREToolbar:I

    .line 10
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_d

    .line 11
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALRFooter:I

    .line 12
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_d

    .line 13
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALRHeader:I

    .line 14
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_d

    .line 15
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALRHome:I

    .line 16
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v12, :cond_d

    .line 17
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALRLoanLogoIV:I

    .line 18
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_d

    .line 19
    new-instance v0, Ll5/h;

    move-object v4, v0

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v4 .. v13}, Ll5/h;-><init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;)V

    .line 20
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Ll5/h;

    .line 21
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->O:Landroid/content/SharedPreferences;

    const-string v0, "action"

    const-string v1, "uuid"

    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Q:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Q:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 28
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->l1(Ljava/lang/String;)Lk5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->P:Lk5/b;

    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->P:Lk5/b;

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Ll5/h;

    iget-object v0, p1, Ll5/h;->d:Landroid/widget/FrameLayout;

    .line 31
    iget-object p1, p1, Ll5/h;->e:Landroid/widget/FrameLayout;

    .line 32
    sget v1, Lcom/daamitt/walnut/app/utility/d;->a:I

    if-eqz p1, :cond_2

    const/16 v1, 0x1c

    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v1, v2, :cond_2

    .line 34
    new-instance v1, Ll7/z;

    invoke-direct {v1, p1}, Ll7/z;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Ll5/h;

    iget-object p1, p1, Ll5/h;->h:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->K:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity$a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Ll5/h;

    iget-object p1, p1, Ll5/h;->i:Landroid/widget/ImageView;

    invoke-static {v3}, Ln5/g;->b(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Ll5/h;

    iget-object p1, p1, Ll5/h;->b:Landroid/widget/Button;

    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity$a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Ll5/h;

    iget-object p1, p1, Ll5/h;->c:Landroid/widget/Button;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->N:Landroid/widget/Button;

    .line 41
    new-instance v0, Lz4/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Ll5/h;

    iget-object v0, p1, Ll5/h;->g:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->L:Landroid/widget/TextView;

    .line 43
    iget-object p1, p1, Ll5/h;->f:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->M:Landroid/widget/TextView;

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->P:Lk5/b;

    const-string v0, "LOCOfferRevokedActivity"

    const-string v1, "LoanOfferRevoked"

    const-string v2, "NoOfferAction"

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    .line 45
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    .line 46
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "Loan application not found"

    .line 47
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    .line 49
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->L:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 50
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->M:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 52
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferCountdownHeader:Ljava/lang/String;

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 54
    sget p1, Lcom/daamitt/walnut/app/loc/R$string;->offer_countdown_header:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 55
    :cond_5
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferCountdownFooter:Ljava/lang/String;

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 57
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->offer_countdown_footer:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 58
    :cond_6
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->L:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 59
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->M:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_3

    .line 60
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 61
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->L:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->sorry_you_are_not_eligible:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->O:Landroid/content/SharedPreferences;

    const-string v2, "Pref-SetupComplete"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_9

    .line 63
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->M:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->you_can_activate_axio_money_manager:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->N:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 65
    :cond_8
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->L:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mRevokeHeader:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 66
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->M:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mRevokeFooter:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 67
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 68
    :cond_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->P:Lk5/b;

    if-eqz p1, :cond_b

    const/4 v1, 0x6

    .line 69
    iput v1, p1, Lk5/b;->u0:I

    .line 70
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->P:Lk5/b;

    .line 71
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 73
    iget v4, v1, Lk5/b;->u0:I

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "offerStatus"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    .line 76
    iget-object v5, v1, Lk5/b;->b:Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "walnutLoanApplication"

    const-string v6, "UUID = ? "

    .line 77
    invoke-virtual {p1, v5, v2, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    int-to-long v4, p1

    const-string p1, "f"

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Updating Offer status LoanApplication "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " updateId "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :cond_b
    invoke-static {p0, v3}, Ln5/g;->y(Landroid/content/Context;Z)V

    .line 80
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    :cond_c
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_d
    move v1, v2

    .line 82
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 83
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCOfferRevokedActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Q:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
