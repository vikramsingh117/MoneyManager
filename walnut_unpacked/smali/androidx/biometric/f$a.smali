.class public final Landroidx/biometric/f$a;
.super Lz/b$b;
.source "FingerprintHelperFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/biometric/f;


# direct methods
.method public constructor <init>(Landroidx/biometric/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    invoke-direct {p0}, Lz/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 2
    iget-object v0, v0, Landroidx/biometric/f;->n0:Landroidx/biometric/f$b;

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1}, Landroidx/biometric/f$b;->a(I)V

    .line 4
    invoke-static {}, Landroidx/biometric/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    iget-object v0, v0, Landroidx/biometric/f;->o0:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/biometric/f$a$a;

    invoke-direct {v1, p0, p1, p2}, Landroidx/biometric/f$a$a;-><init>(Landroidx/biometric/f$a;ILjava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
