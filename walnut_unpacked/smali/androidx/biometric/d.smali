.class public Landroidx/biometric/d;
.super Landroidx/fragment/app/l;
.source "FingerprintDialogFragment.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SyntheticAccessor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/d$c;
    }
.end annotation


# static fields
.field public static final synthetic O0:I


# instance fields
.field public D0:Landroidx/biometric/d$c;

.field public E0:Landroid/os/Bundle;

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:Landroid/widget/ImageView;

.field public J0:Landroid/widget/TextView;

.field public K0:Landroid/content/Context;

.field public L0:Z

.field public M0:Landroid/content/DialogInterface$OnClickListener;

.field public final N0:Landroidx/biometric/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    .line 2
    new-instance v0, Landroidx/biometric/d$c;

    invoke-direct {v0, p0}, Landroidx/biometric/d$c;-><init>(Landroidx/biometric/d;)V

    iput-object v0, p0, Landroidx/biometric/d;->D0:Landroidx/biometric/d$c;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/biometric/d;->L0:Z

    .line 4
    new-instance v0, Landroidx/biometric/d$a;

    invoke-direct {v0, p0}, Landroidx/biometric/d$a;-><init>(Landroidx/biometric/d;)V

    iput-object v0, p0, Landroidx/biometric/d;->N0:Landroidx/biometric/d$a;

    return-void
.end method

.method public static y0(Landroid/content/Context;)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p0}, Landroidx/biometric/j;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x7d0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/biometric/d;->I0:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_b

    .line 3
    iget v0, p0, Landroidx/biometric/d;->H0:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-ne p1, v3, :cond_1

    .line 4
    sget v0, Landroidx/biometric/R$drawable;->fingerprint_dialog_fp_to_error:I

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    if-ne p1, v2, :cond_2

    .line 5
    sget v0, Landroidx/biometric/R$drawable;->fingerprint_dialog_fp_to_error:I

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    if-ne p1, v3, :cond_3

    .line 6
    sget v0, Landroidx/biometric/R$drawable;->fingerprint_dialog_error_to_fp:I

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 7
    sget v0, Landroidx/biometric/R$drawable;->fingerprint_dialog_error_to_fp:I

    .line 8
    :goto_0
    iget-object v4, p0, Landroidx/biometric/d;->K0:Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    return-void

    .line 9
    :cond_5
    instance-of v4, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v4, :cond_6

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 10
    :cond_6
    iget-object v4, p0, Landroidx/biometric/d;->I0:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_a

    .line 11
    iget v0, p0, Landroidx/biometric/d;->H0:I

    const/4 v4, 0x0

    if-nez v0, :cond_8

    if-ne p1, v3, :cond_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    if-ne v0, v3, :cond_9

    if-ne p1, v2, :cond_9

    goto :goto_2

    :cond_9
    if-ne v0, v2, :cond_7

    if-ne p1, v3, :cond_7

    :goto_2
    if-eqz v3, :cond_a

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 13
    :cond_a
    iput p1, p0, Landroidx/biometric/d;->H0:I

    :cond_b
    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->L(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/d;->K0:Landroid/content/Context;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const p1, 0x1010543

    .line 4
    invoke-virtual {p0, p1}, Landroidx/biometric/d;->z0(I)I

    move-result p1

    iput p1, p0, Landroidx/biometric/d;->F0:I

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Landroidx/biometric/R$color;->biometric_error_color:I

    invoke-static {p1, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Landroidx/biometric/d;->F0:I

    :goto_0
    const p1, 0x1010038

    .line 6
    invoke-virtual {p0, p1}, Landroidx/biometric/d;->z0(I)I

    move-result p1

    iput p1, p0, Landroidx/biometric/d;->G0:I

    return-void
.end method

.method public final S()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Landroidx/biometric/d;->D0:Landroidx/biometric/d$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Landroidx/biometric/d;->H0:I

    .line 3
    invoke-virtual {p0, v0}, Landroidx/biometric/d;->A0(I)V

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->V(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    const-string v1, "SavedBundle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    const-string v0, "FingerprintHelperFragment"

    .line 2
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Landroidx/biometric/f;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroidx/biometric/f;->r0(I)V

    :cond_0
    return-void
.end method

.method public final t0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const-string v0, "SavedBundle"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    .line 3
    :cond_0
    new-instance p1, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 5
    iget-object v1, p1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 6
    iget-object v0, v1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroidx/biometric/R$layout;->fingerprint_dialog_layout:I

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 9
    sget v1, Landroidx/biometric/R$id;->fingerprint_subtitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 10
    sget v2, Landroidx/biometric/R$id;->fingerprint_description:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 11
    iget-object v3, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    const-string v4, "subtitle"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 13
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    const-string v3, "description"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_1
    sget v1, Landroidx/biometric/R$id;->fingerprint_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Landroidx/biometric/d;->I0:Landroid/widget/ImageView;

    .line 22
    sget v1, Landroidx/biometric/R$id;->fingerprint_error:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/biometric/d;->J0:Landroid/widget/TextView;

    .line 23
    iget-object v1, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    const-string v2, "allow_device_credential"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    sget v1, Landroidx/biometric/R$string;->confirm_device_credential_password:I

    .line 25
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    const-string v2, "negative_text"

    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 27
    :goto_2
    new-instance v2, Landroidx/biometric/d$b;

    invoke-direct {v2, p0}, Landroidx/biometric/d$b;-><init>(Landroidx/biometric/d;)V

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 28
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 29
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    .line 30
    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    const-string v0, "FingerprintDialogFrag"

    const-string v1, "Failed to dismiss fingerprint dialog fragment. Fragment manager was null."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/l;->r0(ZZ)V

    return-void
.end method

.method public final z0(I)I
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/biometric/d;->K0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method
