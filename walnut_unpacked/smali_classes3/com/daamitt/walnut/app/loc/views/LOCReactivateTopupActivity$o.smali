.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 7
    iget v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->J0:I

    if-ge v4, v2, :cond_0

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->T:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const-wide/16 v4, 0x3e8

    .line 15
    invoke-virtual {v0, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 17
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 18
    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->verify:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 26
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 27
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 28
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/loc/R$color;->appprimary:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 30
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 31
    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->you_will_receive_call:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 33
    iget v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->J0:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->J0:I

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 35
    iget v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->J0:I

    if-lt v4, v2, :cond_1

    .line 36
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z:Landroid/widget/TextView;

    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 39
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0:Landroid/widget/TextView;

    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 42
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    const/16 v2, 0x8

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 45
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 48
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 51
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 54
    iput v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->J0:I

    .line 55
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$o;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 58
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->H0:Z

    :cond_1
    :goto_0
    return-void
.end method
