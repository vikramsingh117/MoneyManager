.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/16 v2, 0x3c

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 7
    iget v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    if-ge v4, v2, :cond_0

    .line 8
    iget-boolean v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D0:Z

    if-nez v4, :cond_0

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->T:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const-wide/16 v4, 0x3e8

    .line 16
    invoke-virtual {v0, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 18
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 19
    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->verify:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 24
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 27
    iget v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    sub-int/2addr v2, v4

    .line 28
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 29
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/daamitt/walnut/app/loc/R$color;->appprimary:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 32
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/daamitt/walnut/app/loc/R$plurals;->waiting_for_otp:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {v0, v5, v2, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 35
    iget v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 37
    iget v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    if-lt v4, v2, :cond_1

    .line 38
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D0:Z

    if-nez v2, :cond_1

    .line 39
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z:Landroid/widget/TextView;

    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 42
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 44
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 45
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 48
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    const/16 v2, 0x8

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 51
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 54
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 57
    iput v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    .line 58
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->H0:Z

    goto :goto_0

    .line 59
    :cond_1
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D0:Z

    if-eqz v2, :cond_2

    .line 60
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 61
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 62
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/loc/R$color;->appprimary:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 64
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 67
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 68
    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->validating_user:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 70
    iput v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->I0:I

    :cond_2
    :goto_0
    return-void
.end method
