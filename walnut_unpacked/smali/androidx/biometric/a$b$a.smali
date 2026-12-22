.class public final Landroidx/biometric/a$b$a;
.super Ljava/lang/Object;
.source "BiometricFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/biometric/a$b;->onAuthenticationError(ILjava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/CharSequence;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/biometric/a$b;


# direct methods
.method public constructor <init>(Landroidx/biometric/a$b;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/a$b$a;->r:Landroidx/biometric/a$b;

    iput-object p2, p0, Landroidx/biometric/a$b$a;->p:Ljava/lang/CharSequence;

    iput p3, p0, Landroidx/biometric/a$b$a;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/a$b$a;->p:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/biometric/a$b$a;->r:Landroidx/biometric/a$b;

    iget-object v1, v1, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    .line 3
    iget-object v1, v1, Landroidx/biometric/a;->n0:Landroid/content/Context;

    .line 4
    sget v2, Landroidx/biometric/R$string;->default_error_msg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/biometric/a$b$a;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/biometric/a$b$a;->r:Landroidx/biometric/a$b;

    iget-object v1, v1, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    iget-object v1, v1, Landroidx/biometric/a;->r0:Landroidx/biometric/BiometricPrompt$b;

    .line 6
    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt$b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
