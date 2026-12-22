.class public final Lza/v0;
.super Lza/w0;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lza/w0<",
        "Lza/g1$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lza/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lza/u0;Lza/j2;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p1, Lza/u0;->a:Ljava/util/Map;

    new-instance v0, Lza/u0$a;

    invoke-direct {v0, p2, p3}, Lza/u0$a;-><init>(Ljava/lang/Object;I)V

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lza/g1$d;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Lza/a1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lza/a1<",
            "Lza/g1$e;",
            ">;"
        }
    .end annotation

    check-cast p1, Lza/g1$c;

    iget-object p1, p1, Lza/g1$c;->zzc:Lza/a1;

    return-object p1
.end method

.method public final c(Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lza/g1$e;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lza/j2;)Z
    .locals 0

    instance-of p1, p1, Lza/g1$c;

    return p1
.end method

.method public final e(Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza/d4;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lza/g1$e;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p1, Lza/y0;->a:[I

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final f(Ljava/lang/Object;)Lza/a1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lza/a1<",
            "Lza/g1$e;",
            ">;"
        }
    .end annotation

    check-cast p1, Lza/g1$c;

    invoke-virtual {p1}, Lza/g1$c;->n()Lza/a1;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lza/g1$c;

    iget-object p1, p1, Lza/g1$c;->zzc:Lza/a1;

    .line 2
    invoke-virtual {p1}, Lza/a1;->g()V

    return-void
.end method
