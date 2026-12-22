.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$g;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$g;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$g;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->o0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v1, "LOCReactivateTopupActivity"

    const/4 v2, 0x0

    if-nez v0, :cond_7

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->t0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->t0:Landroid/widget/EditText;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->flat_no_building_name_cant:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->t0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->N:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->t0:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_2

    .line 8
    :cond_0
    iget-object v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->u0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->u0:Landroid/widget/EditText;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->address_cant_empty:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->u0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->N:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->u0:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_2

    .line 13
    :cond_1
    iget-object v4, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->v0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 14
    iget-object v5, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->w0:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->w0:Landroid/widget/EditText;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->city_cant_empty:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->N:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->w0:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_2

    .line 19
    :cond_2
    iget-object v6, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->pincode_cant_empty:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 23
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->N:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_2

    .line 24
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x6

    if-eq v7, v8, :cond_4

    .line 25
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->invalid_pincode:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 27
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->N:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_2

    .line 28
    :cond_4
    new-instance v7, Lk5/b$a;

    invoke-direct {v7}, Lk5/b$a;-><init>()V

    .line 29
    iput-object v0, v7, Lk5/b$a;->a:Ljava/lang/String;

    .line 30
    iput-object v3, v7, Lk5/b$a;->b:Ljava/lang/String;

    .line 31
    iput-object v4, v7, Lk5/b$a;->c:Ljava/lang/String;

    .line 32
    iput-object v5, v7, Lk5/b$a;->d:Ljava/lang/String;

    .line 33
    iput-object v6, v7, Lk5/b$a;->f:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 35
    iget-object v0, v0, Lk5/b;->t:Lk5/b$a;

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    .line 36
    iget-object v0, v0, Lk5/b$a;->f:Ljava/lang/String;

    .line 37
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 38
    iget-object v4, v0, Lk5/b;->t:Lk5/b$a;

    .line 39
    iget v4, v4, Lk5/b$a;->g:I

    if-ne v4, v3, :cond_5

    .line 40
    iput v3, v7, Lk5/b$a;->g:I

    .line 41
    invoke-virtual {v0, v7}, Lk5/b;->w(Lk5/b$a;)V

    .line 42
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->L:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->p3(Lk5/b;)V

    .line 43
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 44
    iput-boolean v2, v0, Lk5/b;->x:Z

    .line 45
    iget-object v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->P3(Lk5/b;)V

    .line 46
    :try_start_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    .line 49
    iput v0, v7, Lk5/b$a;->g:I

    .line 50
    iget-boolean v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->d1:Z

    if-eqz v1, :cond_6

    goto :goto_2

    .line 51
    :cond_6
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->d1:Z

    .line 52
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D(Z)V

    .line 53
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->q0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y(Z)V

    .line 56
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 57
    iget-object v2, v7, Lk5/b$a;->f:Ljava/lang/String;

    .line 58
    new-instance v4, Lj5/a;

    const-string v5, "negative_area"

    invoke-direct {v4, v1, v2, v5}, Lj5/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lrh/m;->create(Lrh/p;)Lrh/m;

    move-result-object v1

    .line 59
    sget-object v2, Landroidx/fragment/app/x0;->q:Landroidx/fragment/app/x0;

    invoke-virtual {v1, v2}, Lrh/m;->compose(Lrh/s;)Lrh/m;

    move-result-object v1

    .line 60
    new-instance v2, Lq4/h0;

    invoke-direct {v2, p1, v7}, Lq4/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lx4/q;

    invoke-direct {v4, p1, v3}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Luh/a;->b(Luh/b;)Z

    goto :goto_2

    .line 61
    :cond_7
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 62
    iput-boolean v2, v0, Lk5/b;->x:Z

    .line 63
    iget-object v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->P3(Lk5/b;)V

    .line 64
    :try_start_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :goto_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z()V

    :goto_2
    return-void
.end method
