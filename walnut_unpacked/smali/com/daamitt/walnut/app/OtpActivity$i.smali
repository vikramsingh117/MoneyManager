.class public final Lcom/daamitt/walnut/app/OtpActivity$i;
.super Ljava/lang/Object;
.source "OtpActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/OtpActivity;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$i;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$i;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->o0:Z

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->X:Lin/aabhasjindal/otptextview/OtpTextView;

    const-string v1, ""

    .line 3
    invoke-virtual {p1, v1}, Lin/aabhasjindal/otptextview/OtpTextView;->setOTP(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$i;->p:Lcom/daamitt/walnut/app/OtpActivity;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p1, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 6
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/OtpActivity;->n0:Z

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$i;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->y0:Lcom/daamitt/walnut/app/OtpActivity$g;

    .line 11
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/OtpActivity$g;->onClick(Landroid/view/View;)V

    return-void
.end method
