.class public final Landroidx/biometric/i;
.super Ljava/lang/Object;
.source "FingerprintHelperFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Landroidx/biometric/f$a;


# direct methods
.method public constructor <init>(Landroidx/biometric/f$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/i;->p:Landroidx/biometric/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/biometric/i;->p:Landroidx/biometric/f$a;

    iget-object v0, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    iget-object v0, v0, Landroidx/biometric/f;->p0:Landroidx/biometric/BiometricPrompt$b;

    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt$b;->b()V

    return-void
.end method
