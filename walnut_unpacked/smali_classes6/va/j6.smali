.class public final Lva/j6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@21.2.0"

# interfaces
.implements Lva/l9;


# instance fields
.field public final a:Lva/i6;


# direct methods
.method public constructor <init>(Lva/i6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lva/g7;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lva/j6;->a:Lva/i6;

    iput-object p0, p1, Lva/i6;->v:Lva/j6;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    add-int v1, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lva/i6;->e0(II)V

    return-void
.end method

.method public final b(IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    add-long v1, p2, p2

    const/16 v3, 0x3f

    shr-long/2addr p2, v3

    xor-long/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lva/i6;->g0(IJ)V

    return-void
.end method

.method public final c(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2}, Lva/i6;->e0(II)V

    return-void
.end method

.method public final d(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2, p3}, Lva/i6;->g0(IJ)V

    return-void
.end method

.method public final e(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2}, Lva/i6;->U(IZ)V

    return-void
.end method

.method public final f(ILva/f6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2}, Lva/i6;->V(ILva/f6;)V

    return-void
.end method

.method public final g(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lva/i6;->Y(IJ)V

    return-void
.end method

.method public final h(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2}, Lva/i6;->a0(II)V

    return-void
.end method

.method public final i(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2}, Lva/i6;->W(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2, p3}, Lva/i6;->Y(IJ)V

    return-void
.end method

.method public final k(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    .line 2
    invoke-virtual {v0, p1, p2}, Lva/i6;->W(II)V

    return-void
.end method

.method public final l(ILjava/lang/Object;Lva/l8;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    check-cast p2, Lva/a8;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lva/i6;->d0(II)V

    iget-object v1, v0, Lva/i6;->v:Lva/j6;

    .line 2
    invoke-interface {p3, p2, v1}, Lva/l8;->i(Ljava/lang/Object;Lva/l9;)V

    const/4 p2, 0x4

    .line 3
    invoke-virtual {v0, p1, p2}, Lva/i6;->d0(II)V

    return-void
.end method

.method public final m(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2}, Lva/i6;->a0(II)V

    return-void
.end method

.method public final n(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2, p3}, Lva/i6;->g0(IJ)V

    return-void
.end method

.method public final o(ILjava/lang/Object;Lva/l8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    check-cast p2, Lva/a8;

    check-cast v0, Lva/h6;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 2
    invoke-virtual {v0, p1}, Lva/h6;->f0(I)V

    .line 3
    move-object p1, p2

    check-cast p1, Lva/t5;

    invoke-virtual {p1, p3}, Lva/t5;->e(Lva/l8;)I

    move-result p1

    invoke-virtual {v0, p1}, Lva/h6;->f0(I)V

    iget-object p1, v0, Lva/i6;->v:Lva/j6;

    .line 4
    invoke-interface {p3, p2, p1}, Lva/l8;->i(Ljava/lang/Object;Lva/l9;)V

    return-void
.end method

.method public final p(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2}, Lva/i6;->W(II)V

    return-void
.end method

.method public final q(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/j6;->a:Lva/i6;

    invoke-virtual {v0, p1, p2, p3}, Lva/i6;->Y(IJ)V

    return-void
.end method
