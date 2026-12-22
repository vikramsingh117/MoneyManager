.class public final Lo5/c$g;
.super Ljava/lang/Object;
.source "LOCDAmountView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/c;


# direct methods
.method public constructor <init>(Lo5/c;)V
    .locals 0

    iput-object p1, p0, Lo5/c$g;->p:Lo5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/c$g;->p:Lo5/c;

    .line 2
    iget-object v0, v0, Lo5/c;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/o0;

    invoke-virtual {v0}, Lv2/o0;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lo5/c$g;->p:Lo5/c;

    .line 5
    iget-object v0, v0, Lo5/c;->u:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    .line 6
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LEOVMonth:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 7
    iget-object v0, p0, Lo5/c$g;->p:Lo5/c;

    .line 8
    iget-object v0, v0, Lo5/c;->u:Landroid/view/View;

    .line 9
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LEOVMessage:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lo5/c$g;->p:Lo5/c;

    .line 11
    iget-object v0, v0, Lo5/c;->u:Landroid/view/View;

    .line 12
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LEOVFirstEMITitle:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_2
    iget-object v0, p0, Lo5/c$g;->p:Lo5/c;

    .line 14
    iput-object p1, v0, Lo5/c;->u:Landroid/view/View;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LEOVMonth:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/o0;

    .line 17
    invoke-virtual {p1}, Lv2/o0;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 18
    iget-object p1, p0, Lo5/c$g;->p:Lo5/c;

    .line 19
    iget-object p1, p1, Lo5/c;->u:Landroid/view/View;

    .line 20
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LEOVMessage:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object p1, p0, Lo5/c$g;->p:Lo5/c;

    .line 22
    iget-object p1, p1, Lo5/c;->u:Landroid/view/View;

    .line 23
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LEOVMessage:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :goto_0
    iget-object p1, p0, Lo5/c$g;->p:Lo5/c;

    .line 25
    iget-object p1, p1, Lo5/c;->u:Landroid/view/View;

    .line 26
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LEOVFirstEMITitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    iget-object p1, p0, Lo5/c$g;->p:Lo5/c;

    .line 29
    iget-object p1, p1, Lo5/c;->u:Landroid/view/View;

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 31
    :cond_4
    iget-object p1, p0, Lo5/c$g;->p:Lo5/c;

    .line 32
    iget-object p1, p1, Lo5/c;->u:Landroid/view/View;

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
