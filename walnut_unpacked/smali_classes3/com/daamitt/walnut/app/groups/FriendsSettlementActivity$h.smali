.class public final Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;
.super Ljava/lang/Object;
.source "FriendsSettlementActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 5
    iget-wide v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->p0:D

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 9
    iget-wide v1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->p0:D

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 4
    :goto_0
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 5
    iget-wide p3, p3, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->p0:D

    .line 6
    invoke-static {p1, p2, p3, p4}, Lcom/daamitt/walnut/app/utility/d;->x(DD)Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 8
    iget p4, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->t0:I

    if-ne p4, p2, :cond_0

    .line 9
    iget-object p4, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 10
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->action_next:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_1

    .line 14
    :cond_0
    iget-object p4, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->action_next:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 19
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 20
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->s0:Z

    goto :goto_3

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 22
    iget p4, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->t0:I

    if-ne p4, p2, :cond_2

    .line 23
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 24
    sget p4, Lcom/daamitt/walnut/app/groups/R$string;->settle:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 27
    sget p2, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_action_settle_dark:I

    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_2

    .line 28
    :cond_2
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 29
    sget p4, Lcom/daamitt/walnut/app/groups/R$string;->pay:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 31
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 32
    sget p2, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_axio_logo:I

    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 33
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 34
    iput-boolean p3, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->s0:Z

    :goto_3
    return-void
.end method
