.class public final Landroidx/biometric/a$b$c;
.super Ljava/lang/Object;
.source "BiometricFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/biometric/a$b;->onAuthenticationFailed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroidx/biometric/a$b;


# direct methods
.method public constructor <init>(Landroidx/biometric/a$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/a$b$c;->p:Landroidx/biometric/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/biometric/a$b$c;->p:Landroidx/biometric/a$b;

    iget-object v0, v0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    iget-object v0, v0, Landroidx/biometric/a;->r0:Landroidx/biometric/BiometricPrompt$b;

    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt$b;->b()V

    return-void
.end method
