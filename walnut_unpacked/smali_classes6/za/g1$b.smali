.class public Lza/g1$b;
.super Lza/e0;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lza/g1<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lza/g1$b<",
        "TMessageType;TBuilderType;>;>",
        "Lza/e0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final p:Lza/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public q:Lza/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Lza/g1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lza/e0;-><init>()V

    .line 2
    iput-object p1, p0, Lza/g1$b;->p:Lza/g1;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Lza/g1;->e(I)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lza/g1;

    iput-object p1, p0, Lza/g1$b;->q:Lza/g1;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lza/g1$b;->r:Z

    return-void
.end method

.method public static d(Lza/g1;Lza/g1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lza/w2;->c:Lza/w2;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lza/w2;->a(Ljava/lang/Class;)Lza/z2;

    move-result-object v0

    .line 4
    invoke-interface {v0, p0, p1}, Lza/z2;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b([BILza/u0;)Lza/e0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/vision/zzjk;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lza/g1$b;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lza/g1$b;->e()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lza/g1$b;->r:Z

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lza/w2;->c:Lza/w2;

    .line 5
    iget-object v1, p0, Lza/g1$b;->q:Lza/g1;

    invoke-virtual {v0, v1}, Lza/w2;->b(Ljava/lang/Object;)Lza/z2;

    move-result-object v2

    iget-object v3, p0, Lza/g1$b;->q:Lza/g1;

    const/4 v5, 0x0

    new-instance v7, Lva/w5;

    invoke-direct {v7, p3}, Lva/w5;-><init>(Lza/u0;)V

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Lza/z2;->e(Ljava/lang/Object;[BIILva/w5;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/vision/zzjk; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 7
    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 8
    throw p1
.end method

.method public final c(Lza/g1;)Lza/g1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lza/g1$b;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lza/g1$b;->e()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lza/g1$b;->r:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lza/g1$b;->q:Lza/g1;

    invoke-static {v0, p1}, Lza/g1$b;->d(Lza/g1;Lza/g1;)V

    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/g1$b;->p:Lza/g1;

    const/4 v1, 0x5

    .line 2
    invoke-virtual {v0, v1}, Lza/g1;->e(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lza/g1$b;

    .line 4
    invoke-virtual {p0}, Lza/g1$b;->f()Lza/j2;

    move-result-object v1

    check-cast v1, Lza/g1;

    invoke-virtual {v0, v1}, Lza/g1$b;->c(Lza/g1;)Lza/g1$b;

    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lza/g1$b;->q:Lza/g1;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Lza/g1;->e(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lza/g1;

    .line 4
    iget-object v1, p0, Lza/g1$b;->q:Lza/g1;

    .line 5
    sget-object v2, Lza/w2;->c:Lza/w2;

    .line 6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lza/w2;->a(Ljava/lang/Class;)Lza/z2;

    move-result-object v2

    .line 8
    invoke-interface {v2, v0, v1}, Lza/z2;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lza/g1$b;->q:Lza/g1;

    return-void
.end method

.method public final f()Lza/j2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lza/g1$b;->r:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lza/g1$b;->q:Lza/g1;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lza/g1$b;->q:Lza/g1;

    .line 4
    sget-object v1, Lza/w2;->c:Lza/w2;

    .line 5
    invoke-virtual {v1, v0}, Lza/w2;->b(Ljava/lang/Object;)Lza/z2;

    move-result-object v1

    invoke-interface {v1, v0}, Lza/z2;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lza/g1$b;->r:Z

    .line 7
    iget-object v0, p0, Lza/g1$b;->q:Lza/g1;

    :goto_0
    return-object v0
.end method

.method public final i()Lza/j2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lza/g1$b;->f()Lza/j2;

    move-result-object v0

    check-cast v0, Lza/g1;

    .line 2
    invoke-virtual {v0}, Lza/g1;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/vision/zzlv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzlv;-><init>()V

    .line 4
    throw v0
.end method

.method public final synthetic l()Lza/j2;
    .locals 1

    iget-object v0, p0, Lza/g1$b;->p:Lza/g1;

    return-object v0
.end method
