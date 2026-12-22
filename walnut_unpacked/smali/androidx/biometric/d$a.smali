.class public final Landroidx/biometric/d$a;
.super Ljava/lang/Object;
.source "FingerprintDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroidx/biometric/d;


# direct methods
.method public constructor <init>(Landroidx/biometric/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/d$a;->p:Landroidx/biometric/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    .line 1
    iget-object p2, p0, Landroidx/biometric/d$a;->p:Landroidx/biometric/d;

    .line 2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object p2

    iget-object v0, p0, Landroidx/biometric/d$a;->p:Landroidx/biometric/d;

    .line 3
    iget-object v0, v0, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    .line 4
    new-instance v1, Landroidx/biometric/d$a$a;

    invoke-direct {v1, p0, p1}, Landroidx/biometric/d$a$a;-><init>(Landroidx/biometric/d$a;Landroid/content/DialogInterface;)V

    const-string p1, "FingerprintDialogFrag"

    .line 5
    invoke-static {p1, p2, v0, v1}, Landroidx/biometric/j;->d(Ljava/lang/String;Landroidx/fragment/app/q;Landroid/os/Bundle;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
