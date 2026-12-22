.class public final Lpa/h0;
.super Lpa/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa/g0<",
        "Lpa/s0$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpa/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lpa/k0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lpa/k0<",
            "Lpa/s0$d;",
            ">;"
        }
    .end annotation

    check-cast p1, Lpa/s0$c;

    iget-object p1, p1, Lpa/s0$c;->zzjv:Lpa/k0;

    return-object p1
.end method

.method public final b(Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa/s0$d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/n3;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa/s0$d;

    sget-object v0, Lpa/i0;->a:[I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)Lpa/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lpa/k0<",
            "Lpa/s0$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lpa/s0$c;

    iget-object v0, p1, Lpa/s0$c;->zzjv:Lpa/k0;

    .line 2
    iget-boolean v1, v0, Lpa/k0;->b:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lpa/k0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/k0;

    .line 4
    iput-object v0, p1, Lpa/s0$c;->zzjv:Lpa/k0;

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lpa/s0$c;

    iget-object p1, p1, Lpa/s0$c;->zzjv:Lpa/k0;

    .line 2
    iget-boolean v0, p1, Lpa/k0;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v0}, Lpa/n2;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpa/k0;->b:Z

    :goto_0
    return-void
.end method

.method public final f(Lpa/s1;)Z
    .locals 0

    instance-of p1, p1, Lpa/s0$c;

    return p1
.end method
