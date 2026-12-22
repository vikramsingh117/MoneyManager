.class public final Lo5/g0;
.super Lj5/d$g;
.source "LOCTopupEMIActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lo5/g0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/g0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lo5/g0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
