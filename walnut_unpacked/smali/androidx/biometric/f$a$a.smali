.class public final Landroidx/biometric/f$a$a;
.super Ljava/lang/Object;
.source "FingerprintHelperFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/biometric/f$a;->a(ILjava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/CharSequence;

.field public final synthetic r:Landroidx/biometric/f$a;


# direct methods
.method public constructor <init>(Landroidx/biometric/f$a;ILjava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/f$a$a;->r:Landroidx/biometric/f$a;

    iput p2, p0, Landroidx/biometric/f$a$a;->p:I

    iput-object p3, p0, Landroidx/biometric/f$a$a;->q:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/f$a$a;->r:Landroidx/biometric/f$a;

    iget-object v0, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    iget-object v0, v0, Landroidx/biometric/f;->p0:Landroidx/biometric/BiometricPrompt$b;

    iget-object v1, p0, Landroidx/biometric/f$a$a;->q:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricPrompt$b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
