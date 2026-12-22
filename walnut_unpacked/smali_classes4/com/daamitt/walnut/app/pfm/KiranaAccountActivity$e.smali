.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;
.super Ljava/lang/Object;
.source "KiranaAccountActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 2
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->e0:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 11
    sget-object v2, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "other"

    :goto_0
    move-object v2, v0

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 13
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    const/16 v3, 0xc

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Account;->setName(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 16
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    .line 17
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    .line 20
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Account;->setPan(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    .line 23
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 25
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    .line 26
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0xb

    .line 27
    :goto_1
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setType(I)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Z:Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->setAsExpenseAccount()V

    goto :goto_2

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 35
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    .line 36
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->setAsNotAnExpenseAccount()V

    .line 37
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 38
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->f0:Lcom/daamitt/walnut/app/database/c;

    .line 39
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    .line 40
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/a;->m(Lcom/daamitt/walnut/app/components/Account;)I

    goto :goto_5

    .line 41
    :cond_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->f0:Lcom/daamitt/walnut/app/database/c;

    .line 42
    iget-boolean v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/16 v3, 0xb

    .line 43
    :goto_3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Z:Landroidx/appcompat/widget/SwitchCompat;

    .line 44
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/database/c;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 46
    sget v1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->k0:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Account created "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KiranaAccountActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    const-string v0, " "

    .line 48
    invoke-static {p1, v0}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 50
    iget-boolean v0, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    if-eqz v0, :cond_6

    const-string v0, "Business"

    goto :goto_4

    :cond_6
    const-string v0, "Person"

    .line 51
    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x1

    const-string v4, "KiranaAccountAdded"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 52
    :goto_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    .line 53
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->finish()V

    return-void
.end method
