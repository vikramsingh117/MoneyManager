.class public final Landroidx/biometric/h;
.super Ljava/lang/Object;
.source "FingerprintHelperFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Landroidx/biometric/BiometricPrompt$c;

.field public final synthetic q:Landroidx/biometric/f$a;


# direct methods
.method public constructor <init>(Landroidx/biometric/f$a;Landroidx/biometric/BiometricPrompt$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/h;->q:Landroidx/biometric/f$a;

    iput-object p2, p0, Landroidx/biometric/h;->p:Landroidx/biometric/BiometricPrompt$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/h;->q:Landroidx/biometric/f$a;

    iget-object v0, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    iget-object v0, v0, Landroidx/biometric/f;->p0:Landroidx/biometric/BiometricPrompt$b;

    iget-object v1, p0, Landroidx/biometric/h;->p:Landroidx/biometric/BiometricPrompt$c;

    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricPrompt$b;->c(Landroidx/biometric/BiometricPrompt$c;)V

    return-void
.end method
