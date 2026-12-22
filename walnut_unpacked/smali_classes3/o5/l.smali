.class public final Lo5/l;
.super Lj5/d$g;
.source "LOCDrawDownPrePaymentActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;)V
    .locals 0

    iput-object p1, p0, Lo5/l;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo5/l;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->c0:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-nez p1, :cond_2

    .line 4
    check-cast p2, Lv2/q0;

    .line 5
    iget-object p1, p0, Lo5/l;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p2}, Lv2/q0;->h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lv2/q0;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lv2/q0;->i()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->U:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Ljava/text/NumberFormat;

    invoke-virtual {p2}, Lv2/q0;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    .line 12
    invoke-static {v0, v2, v3, v4, v1}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->r()Z

    move-result v1

    const-string v3, ")"

    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->S:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "(If paid by "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->S:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "(If paid on "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->gray_light:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    invoke-virtual {p2}, Lv2/q0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Z()V

    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    invoke-virtual {p2}, Lv2/q0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->gray_light:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 25
    :cond_2
    iget-object p1, p0, Lo5/l;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lo5/l;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d0:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lo5/l;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    const-string p2, "Please check your network settings and retry after sometime"

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
