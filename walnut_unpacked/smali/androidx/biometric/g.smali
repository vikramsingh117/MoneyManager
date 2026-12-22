.class public final Landroidx/biometric/g;
.super Ljava/lang/Object;
.source "FingerprintHelperFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/CharSequence;

.field public final synthetic r:Landroidx/biometric/f$a;


# direct methods
.method public constructor <init>(Landroidx/biometric/f$a;ILjava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/g;->r:Landroidx/biometric/f$a;

    iput p2, p0, Landroidx/biometric/g;->p:I

    iput-object p3, p0, Landroidx/biometric/g;->q:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/g;->r:Landroidx/biometric/f$a;

    iget v1, p0, Landroidx/biometric/g;->p:I

    iget-object v2, p0, Landroidx/biometric/g;->q:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {v0, v1, v2}, Landroidx/biometric/f$a;->a(ILjava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Landroidx/biometric/g;->r:Landroidx/biometric/f$a;

    iget-object v0, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 4
    invoke-virtual {v0}, Landroidx/biometric/f;->s0()V

    return-void
.end method
