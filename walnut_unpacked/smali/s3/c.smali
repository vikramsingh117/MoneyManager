.class public abstract Ls3/c;
.super Ljava/lang/Object;
.source "CustomTarget.java"

# interfaces
.implements Ls3/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls3/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:I

.field public final q:I

.field public r:Lr3/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    invoke-static {v0, v0}, Lv3/j;->j(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iput v0, p0, Ls3/c;->p:I

    .line 4
    iput v0, p0, Ls3/c;->q:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ls3/h;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final f(Ls3/h;)V
    .locals 2

    iget v0, p0, Ls3/c;->p:I

    iget v1, p0, Ls3/c;->q:I

    invoke-interface {p1, v0, v1}, Ls3/h;->c(II)V

    return-void
.end method

.method public final g()Lr3/c;
    .locals 1

    iget-object v0, p0, Ls3/c;->r:Lr3/c;

    return-object v0
.end method

.method public final j(Lr3/c;)V
    .locals 0

    iput-object p1, p0, Ls3/c;->r:Lr3/c;

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
