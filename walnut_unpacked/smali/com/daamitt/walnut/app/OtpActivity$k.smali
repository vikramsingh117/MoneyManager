.class public final Lcom/daamitt/walnut/app/OtpActivity$k;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    sget v1, Lcom/daamitt/walnut/app/OtpActivity;->F0:I

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 7
    iget v4, v0, Lcom/daamitt/walnut/app/OtpActivity;->M:I

    if-ge v4, v2, :cond_0

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    .line 9
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 17
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0603c6

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 20
    iget-object v2, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const v4, 0x7f1207b6

    .line 21
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->e0:Landroidx/cardview/widget/CardView;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 26
    iget v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->M:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->M:I

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 28
    iget v4, v0, Lcom/daamitt/walnut/app/OtpActivity;->M:I

    if-lt v4, v2, :cond_1

    .line 29
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 32
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Q:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 35
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 38
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->S:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 41
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->R:Landroid/widget/TextView;

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 43
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 44
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 47
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 50
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 53
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const/4 v4, 0x0

    .line 54
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 56
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 59
    iput v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->M:I

    .line 60
    iget v4, v0, Lcom/daamitt/walnut/app/OtpActivity;->j0:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/daamitt/walnut/app/OtpActivity;->j0:I

    .line 61
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 64
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$k;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 67
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
