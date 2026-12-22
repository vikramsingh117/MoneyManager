.class public final Lcom/daamitt/walnut/app/groups/d;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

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
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 5
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p1:Landroid/widget/EditText;

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 9
    sget p2, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_action_send:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 11
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    iget p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->O0:I

    .line 13
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p1:Landroid/widget/EditText;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 24
    sget p2, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_add:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 26
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    iget p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->O0:I

    .line 28
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/d;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o1:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 31
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
