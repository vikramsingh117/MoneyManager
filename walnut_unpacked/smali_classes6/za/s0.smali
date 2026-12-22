.class public final Lza/s0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/d4;


# instance fields
.field public final a:Lcom/google/android/gms/internal/vision/zzii;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/vision/zzii;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lza/k1;->a:Ljava/nio/charset/Charset;

    const-string v0, "output"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    .line 5
    iput-object p0, p1, Lcom/google/android/gms/internal/vision/zzii;->a:Lza/s0;

    return-void
.end method


# virtual methods
.method public final a(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->z(IJ)V

    return-void
.end method

.method public final b(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->G(II)V

    return-void
.end method

.method public final c(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->G(II)V

    return-void
.end method

.method public final d(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->g(IJ)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lza/o0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    check-cast p2, Lza/o0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->t(ILza/o0;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    check-cast p2, Lza/j2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->j(ILza/j2;)V

    return-void
.end method

.method public final f(ILjava/lang/Object;Lza/z2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    check-cast p2, Lza/j2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->k(ILza/j2;Lza/z2;)V

    return-void
.end method

.method public final g(ILza/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->i(ILza/o0;)V

    return-void
.end method

.method public final h(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->l(IZ)V

    return-void
.end method

.method public final i(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->s(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->z(IJ)V

    return-void
.end method

.method public final k(ILjava/lang/Object;Lza/z2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    check-cast p2, Lza/j2;

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/vision/zzii;->f(II)V

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/vision/zzii;->a:Lza/s0;

    invoke-interface {p3, p2, v1}, Lza/z2;->g(Ljava/lang/Object;Lza/d4;)V

    const/4 p2, 0x4

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->f(II)V

    return-void
.end method

.method public final l(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->s(II)V

    return-void
.end method

.method public final m(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->g(IJ)V

    return-void
.end method

.method public final n(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->G(II)V

    return-void
.end method

.method public final o(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->z(IJ)V

    return-void
.end method

.method public final p(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->y(II)V

    return-void
.end method

.method public final q(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    .line 2
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->S(J)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/zzii;->g(IJ)V

    return-void
.end method

.method public final r(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    shl-int/lit8 v1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v1

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/zzii;->y(II)V

    return-void
.end method
