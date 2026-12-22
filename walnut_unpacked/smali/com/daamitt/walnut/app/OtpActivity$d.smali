.class public final Lcom/daamitt/walnut/app/OtpActivity$d;
.super Ll7/m0;
.source "OtpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/OtpActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/OtpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/OtpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$d;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Ll7/m0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$d;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    .line 3
    invoke-virtual {p1}, Lin/aabhasjindal/otptextview/OtpTextView;->getOTP()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$d;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    const-string p2, ""

    .line 6
    invoke-virtual {p1, p2}, Lin/aabhasjindal/otptextview/OtpTextView;->setOTP(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$d;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
