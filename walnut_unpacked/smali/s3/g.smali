.class public abstract Ls3/g;
.super Ls3/a;
.source "SimpleTarget.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ls3/a<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls3/a;-><init>()V

    const/16 v0, 0x258

    .line 2
    iput v0, p0, Ls3/g;->q:I

    const/16 v0, 0x190

    .line 3
    iput v0, p0, Ls3/g;->r:I

    return-void
.end method


# virtual methods
.method public final c(Ls3/h;)V
    .locals 0

    return-void
.end method

.method public final f(Ls3/h;)V
    .locals 3

    .line 1
    iget v0, p0, Ls3/g;->q:I

    iget v1, p0, Ls3/g;->r:I

    invoke-static {v0, v1}, Lv3/j;->j(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Ls3/g;->q:I

    iget v1, p0, Ls3/g;->r:I

    invoke-interface {p1, v0, v1}, Ls3/h;->c(II)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: "

    .line 4
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    iget v1, p0, Ls3/g;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls3/g;->r:I

    const-string v2, ", either provide dimensions in the constructor or call override()"

    .line 6
    invoke-static {v0, v1, v2}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
