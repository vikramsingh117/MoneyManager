.class public final Landroidx/biometric/d$a$a;
.super Ljava/lang/Object;
.source "FingerprintDialogFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/biometric/d$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/DialogInterface;

.field public final synthetic q:Landroidx/biometric/d$a;


# direct methods
.method public constructor <init>(Landroidx/biometric/d$a;Landroid/content/DialogInterface;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/d$a$a;->q:Landroidx/biometric/d$a;

    iput-object p2, p0, Landroidx/biometric/d$a$a;->p:Landroid/content/DialogInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/d$a$a;->q:Landroidx/biometric/d$a;

    iget-object v0, v0, Landroidx/biometric/d$a;->p:Landroidx/biometric/d;

    iget-object v1, p0, Landroidx/biometric/d$a$a;->p:Landroid/content/DialogInterface;

    invoke-virtual {v0, v1}, Landroidx/biometric/d;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method
