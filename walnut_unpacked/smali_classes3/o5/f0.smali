.class public final Lo5/f0;
.super Lj5/d$g;
.source "LOCTopupEMIActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lo5/f0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lo5/f0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->m0:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lo5/f0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 7
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p2

    .line 9
    iput-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 10
    iget-object p1, p0, Lo5/f0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 11
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    if-nez p2, :cond_0

    .line 12
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 13
    invoke-virtual {p2}, Lk5/c;->g()Lk5/d;

    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 15
    :cond_0
    iget-object p1, p0, Lo5/f0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z()V

    :cond_1
    return-void
.end method
