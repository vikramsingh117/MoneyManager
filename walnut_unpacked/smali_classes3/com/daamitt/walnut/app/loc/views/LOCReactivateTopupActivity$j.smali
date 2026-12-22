.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 6
    iput-object v0, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 7
    :cond_0
    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    const-string v1, "number "

    .line 8
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 9
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 10
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mOtp "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 12
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LOCReactivateTopupActivity"

    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 15
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 17
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iget-boolean v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->G0:Z

    if-nez v1, :cond_2

    const-string p1, "validating OTP"

    .line 19
    invoke-static {v3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    .line 22
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 24
    iput-boolean v5, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D0:Z

    .line 25
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 26
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iput-boolean v5, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->G0:Z

    .line 28
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 29
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 31
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z:Landroid/widget/TextView;

    .line 32
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0:Landroid/widget/TextView;

    .line 35
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 36
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 37
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->N:Landroid/view/inputmethod/InputMethodManager;

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 41
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 42
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 44
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 45
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->B0:Ljava/lang/String;

    .line 46
    iget-object v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->y0:Ljava/lang/String;

    .line 48
    iget-object v4, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 49
    iget-object v5, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    .line 50
    iget-object v6, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/repository/h;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V

    goto/16 :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 53
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 54
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 55
    iget-object v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 56
    iget-object v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    .line 57
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$b;

    .line 58
    invoke-static {v0, v1, v2, v3, p1}, Lx4/r;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V

    goto/16 :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iget-boolean v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->F0:Z

    const/16 v7, 0xa

    if-nez v1, :cond_5

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    sget-object v1, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    iget-object v8, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 62
    iget-object v8, v8, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 63
    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 64
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v7, :cond_5

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iget-boolean v8, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->G0:Z

    if-nez v8, :cond_5

    .line 66
    iget-object p1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 67
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 69
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 70
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 72
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->f0:Landroid/widget/ProgressBar;

    .line 73
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iput-boolean v5, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->F0:Z

    .line 75
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 76
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Requesting OTP"

    .line 77
    invoke-static {v3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 79
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 80
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->y0:Ljava/lang/String;

    .line 81
    iget-object v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 82
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->E0:Z

    .line 83
    iget-object v4, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    .line 84
    iget-object v5, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;

    .line 85
    invoke-static/range {v0 .. v5}, Lx4/r;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLuh/a;Lx4/r$a;)V

    goto/16 :goto_0

    :cond_4
    const-string p1, "Requesting new OTP"

    .line 86
    invoke-static {v3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 88
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 89
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 90
    iget-boolean v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->E0:Z

    .line 91
    iget-object v3, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q:Luh/a;

    .line 92
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$c;

    .line 93
    new-instance v7, Lx4/l;

    invoke-direct {v7, v0, v1, v2}, Lx4/l;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 94
    new-instance v0, Lfi/a;

    invoke-direct {v0, v7}, Lfi/a;-><init>(Lrh/y;)V

    .line 95
    sget-object v1, Lni/a;->b:Lrh/u;

    .line 96
    invoke-virtual {v0, v1}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object v0

    .line 97
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    new-instance v2, Lq4/f0;

    invoke-direct {v2, p1, v4, v5}, Lq4/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lx4/h;

    invoke-direct {v5, p1, v4, v6}, Lx4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    new-instance p1, Lzh/j;

    invoke-direct {p1, v2, v5}, Lzh/j;-><init>(Lvh/f;Lvh/f;)V

    const-string v2, "observer is null"

    .line 99
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    :try_start_0
    new-instance v2, Lfi/c$a;

    invoke-direct {v2, p1, v1}, Lfi/c$a;-><init>(Lrh/x;Lrh/u;)V

    invoke-interface {v0, v2}, Lrh/z;->a(Lrh/x;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-virtual {v3, p1}, Luh/a;->b(Luh/b;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 102
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 103
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 105
    throw v0

    :catch_0
    move-exception p1

    .line 106
    throw p1

    .line 107
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 108
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->z0:Ljava/lang/String;

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v7, :cond_6

    const-string p1, "Incorrect phone number"

    .line 110
    invoke-static {v3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    .line 111
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 112
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    .line 114
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 115
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const-string v0, "Code cannot be empty"

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 118
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v2, :cond_8

    .line 121
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 122
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const-string v0, "Code should be 6 digits"

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 125
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_8
    :goto_0
    return-void
.end method
