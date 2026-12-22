.class public final Lcom/daamitt/walnut/app/OtpActivity$a;
.super Ljava/lang/Object;
.source "OtpActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    sget v1, Lcom/daamitt/walnut/app/OtpActivity;->F0:I

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const v2, 0x7f0603c6

    const/16 v3, 0x1e

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 7
    iget v6, v0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    if-ge v6, v3, :cond_1

    .line 8
    iget-boolean v6, v0, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    if-nez v6, :cond_1

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    const-wide/16 v6, 0x3e8

    .line 10
    invoke-virtual {v0, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 18
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 19
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 24
    iget v4, v0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    sub-int/2addr v3, v4

    .line 25
    iget-object v4, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 28
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v4, 0x7f120775

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    if-ne v3, v5, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "s..."

    :goto_0
    aput-object v1, v6, v5

    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 31
    iget v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    goto/16 :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 33
    iget v6, v0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    if-lt v6, v3, :cond_2

    .line 34
    iget-boolean v3, v0, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    if-nez v3, :cond_2

    .line 35
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 38
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 41
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 44
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->S:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 47
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 48
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 49
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 50
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 53
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 54
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 56
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 57
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 59
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 62
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 65
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 68
    iput v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    .line 69
    iget v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->j0:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->j0:I

    .line 70
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 71
    :cond_2
    iget-boolean v3, v0, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    if-eqz v3, :cond_3

    .line 72
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 74
    iget-object v3, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 75
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 77
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 80
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 81
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 82
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 83
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v3, 0x7f12074b

    .line 84
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$a;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 86
    iput v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    :cond_3
    :goto_1
    return-void
.end method
