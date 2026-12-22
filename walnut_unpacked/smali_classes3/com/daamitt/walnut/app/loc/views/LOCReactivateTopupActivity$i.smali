.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$i;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$i;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xa

    if-ne p2, p3, :cond_0

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$i;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p3, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e0:Landroid/widget/ProgressBar;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p3, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->j0:Landroid/widget/EditText;

    invoke-virtual {p3, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object p3, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    .line 6
    new-instance p4, Lj5/b;

    invoke-direct {p4, p2, p1}, Lj5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lrh/m;->create(Lrh/p;)Lrh/m;

    move-result-object p1

    .line 7
    sget-object p4, Landroidx/fragment/app/x0;->q:Landroidx/fragment/app/x0;

    invoke-virtual {p1, p4}, Lrh/m;->compose(Lrh/s;)Lrh/m;

    move-result-object p1

    .line 8
    new-instance p4, Lq4/z;

    const/4 v0, 0x4

    invoke-direct {p4, p2, v0}, Lq4/z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lx4/e;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lx4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, v0}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object p1

    invoke-virtual {p3, p1}, Luh/a;->b(Luh/b;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$i;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->W:Landroid/widget/TextView;

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$i;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->h0:Landroid/widget/ImageView;

    .line 14
    sget p2, Lcom/daamitt/walnut/app/loc/R$drawable;->circle_loc_border:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method
