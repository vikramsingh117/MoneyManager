.class public final Lin/aabhasjindal/otptextview/OtpTextView$a;
.super Ljava/lang/Object;
.source "OtpTextView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/aabhasjindal/otptextview/OtpTextView;->setTextWatcher(Lin/aabhasjindal/otptextview/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lin/aabhasjindal/otptextview/OtpTextView;


# direct methods
.method public constructor <init>(Lin/aabhasjindal/otptextview/OtpTextView;)V
    .locals 0

    iput-object p1, p0, Lin/aabhasjindal/otptextview/OtpTextView$a;->p:Lin/aabhasjindal/otptextview/OtpTextView;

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
    iget-object p2, p0, Lin/aabhasjindal/otptextview/OtpTextView$a;->p:Lin/aabhasjindal/otptextview/OtpTextView;

    invoke-virtual {p2, p1}, Lin/aabhasjindal/otptextview/OtpTextView;->setOTP(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p2, p0, Lin/aabhasjindal/otptextview/OtpTextView$a;->p:Lin/aabhasjindal/otptextview/OtpTextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-static {p2, p3}, Lin/aabhasjindal/otptextview/OtpTextView;->a(Lin/aabhasjindal/otptextview/OtpTextView;I)V

    .line 3
    iget-object p2, p0, Lin/aabhasjindal/otptextview/OtpTextView$a;->p:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 4
    iget-object p2, p2, Lin/aabhasjindal/otptextview/OtpTextView;->s:Lqh/a;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget-object p3, p0, Lin/aabhasjindal/otptextview/OtpTextView$a;->p:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 6
    iget p4, p3, Lin/aabhasjindal/otptextview/OtpTextView;->t:I

    if-ne p2, p4, :cond_0

    .line 7
    iget-object p2, p3, Lin/aabhasjindal/otptextview/OtpTextView;->s:Lqh/a;

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    check-cast p2, Lcom/daamitt/walnut/app/OtpActivity$c;

    .line 9
    iget-object p1, p2, Lcom/daamitt/walnut/app/OtpActivity$c;->a:Lcom/daamitt/walnut/app/OtpActivity;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p2, Lcom/daamitt/walnut/app/OtpActivity$c;->a:Lcom/daamitt/walnut/app/OtpActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    const/4 p4, 0x4

    .line 14
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p2, Lcom/daamitt/walnut/app/OtpActivity$c;->a:Lcom/daamitt/walnut/app/OtpActivity;

    const-string p4, "input_method"

    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, p2, Lcom/daamitt/walnut/app/OtpActivity$c;->a:Lcom/daamitt/walnut/app/OtpActivity;

    .line 16
    iget-object p2, p2, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method
