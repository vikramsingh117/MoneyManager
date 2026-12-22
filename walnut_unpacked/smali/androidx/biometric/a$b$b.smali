.class public final Landroidx/biometric/a$b$b;
.super Ljava/lang/Object;
.source "BiometricFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/biometric/a$b;->onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroidx/biometric/BiometricPrompt$c;

.field public final synthetic q:Landroidx/biometric/a$b;


# direct methods
.method public constructor <init>(Landroidx/biometric/a$b;Landroidx/biometric/BiometricPrompt$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/a$b$b;->q:Landroidx/biometric/a$b;

    iput-object p2, p0, Landroidx/biometric/a$b$b;->p:Landroidx/biometric/BiometricPrompt$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/a$b$b;->q:Landroidx/biometric/a$b;

    iget-object v0, v0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    iget-object v0, v0, Landroidx/biometric/a;->r0:Landroidx/biometric/BiometricPrompt$b;

    iget-object v1, p0, Landroidx/biometric/a$b$b;->p:Landroidx/biometric/BiometricPrompt$c;

    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricPrompt$b;->c(Landroidx/biometric/BiometricPrompt$c;)V

    return-void
.end method
