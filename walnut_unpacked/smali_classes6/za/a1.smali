.class public final Lza/a1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lza/c1<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lza/a1;


# instance fields
.field public final a:Lza/c3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/c3<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lza/a1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lza/a1;-><init>(Z)V

    sput-object v0, Lza/a1;->d:Lza/a1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lza/c3;->v:I

    .line 3
    new-instance v0, Lza/b3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lza/b3;-><init>(I)V

    .line 4
    iput-object v0, p0, Lza/a1;->a:Lza/c3;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 5
    sget p1, Lza/c3;->v:I

    .line 6
    new-instance p1, Lza/b3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lza/b3;-><init>(I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lza/a1;->a:Lza/c3;

    .line 9
    invoke-virtual {p0}, Lza/a1;->g()V

    .line 10
    invoke-virtual {p0}, Lza/a1;->g()V

    return-void
.end method

.method public static a(Lza/y3;ILjava/lang/Object;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result p1

    .line 2
    sget-object v0, Lza/y3;->A:Lza/a4;

    if-ne p0, v0, :cond_1

    .line 3
    move-object v0, p2

    check-cast v0, Lza/j2;

    .line 4
    instance-of v1, v0, Lza/h0;

    if-eqz v1, :cond_0

    check-cast v0, Lza/h0;

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    .line 5
    :cond_1
    invoke-static {p0, p2}, Lza/a1;->b(Lza/y3;Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(Lza/y3;Ljava/lang/Object;)I
    .locals 2

    .line 1
    sget-object v0, Lza/z0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    .line 2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :pswitch_0
    instance-of p0, p1, Lza/j1;

    if-eqz p0, :cond_0

    .line 4
    check-cast p1, Lza/j1;

    invoke-interface {p1}, Lza/j1;->zza()I

    move-result p0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->H(I)I

    move-result p0

    return p0

    .line 6
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->H(I)I

    move-result p0

    return p0

    .line 8
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/vision/zzii;->K(J)I

    move-result p0

    return p0

    .line 9
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->Q(I)I

    move-result p0

    return p0

    .line 10
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    return v1

    .line 11
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    return v0

    .line 12
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p0

    return p0

    .line 13
    :pswitch_6
    instance-of p0, p1, Lza/o0;

    if-eqz p0, :cond_1

    .line 14
    check-cast p1, Lza/o0;

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzii;->q(Lza/o0;)I

    move-result p0

    return p0

    .line 15
    :cond_1
    check-cast p1, [B

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    .line 16
    array-length p0, p1

    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    .line 18
    :pswitch_7
    instance-of p0, p1, Lza/o0;

    if-eqz p0, :cond_2

    .line 19
    check-cast p1, Lza/o0;

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzii;->q(Lza/o0;)I

    move-result p0

    return p0

    .line 20
    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzii;->p(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 21
    :pswitch_8
    instance-of p0, p1, Lza/q1;

    if-eqz p0, :cond_3

    .line 22
    check-cast p1, Lza/q1;

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    .line 23
    invoke-virtual {p1}, Lza/u1;->a()I

    move-result p0

    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p1

    goto :goto_0

    .line 25
    :cond_3
    check-cast p1, Lza/j2;

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    .line 26
    invoke-interface {p1}, Lza/j2;->q()I

    move-result p0

    .line 27
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p1

    goto :goto_0

    .line 28
    :pswitch_9
    check-cast p1, Lza/j2;

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    .line 29
    invoke-interface {p1}, Lza/j2;->q()I

    move-result p0

    return p0

    .line 30
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    const/4 p0, 0x1

    return p0

    .line 31
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    return v0

    .line 32
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    return v1

    .line 33
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzii;->H(I)I

    move-result p0

    return p0

    .line 34
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/vision/zzii;->F(J)I

    move-result p0

    return p0

    .line 35
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 36
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/vision/zzii;->F(J)I

    move-result p0

    return p0

    .line 37
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    return v0

    .line 38
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    sget-object p0, Lcom/google/android/gms/internal/vision/zzii;->b:Ljava/util/logging/Logger;

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Lza/r2;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lza/r2;

    invoke-interface {p0}, Lza/r2;->zza()Lza/r2;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, [B

    .line 5
    array-length v0, p0

    new-array v0, v0, [B

    .line 6
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static f(Ljava/util/Map$Entry;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lza/c1<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/c1;

    .line 2
    invoke-interface {v0}, Lza/c1;->b()Lza/b4;

    move-result-object v1

    sget-object v2, Lza/b4;->y:Lza/b4;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    invoke-interface {v0}, Lza/c1;->c()V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v1, p0, Lza/j2;

    if-eqz v1, :cond_0

    .line 6
    check-cast p0, Lza/j2;

    invoke-interface {p0}, Lza/l2;->g()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 7
    :cond_0
    instance-of p0, p0, Lza/q1;

    if-eqz p0, :cond_1

    return v3

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v3
.end method

.method public static i(Ljava/util/Map$Entry;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/c1;

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lza/c1;->b()Lza/b4;

    move-result-object v2

    sget-object v3, Lza/b4;->y:Lza/b4;

    if-ne v2, v3, :cond_1

    .line 4
    invoke-interface {v0}, Lza/c1;->c()V

    .line 5
    invoke-interface {v0}, Lza/c1;->d()V

    .line 6
    instance-of v0, v1, Lza/q1;

    const/16 v2, 0x18

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza/c1;

    invoke-interface {p0}, Lza/c1;->zza()V

    check-cast v1, Lza/q1;

    .line 8
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    .line 9
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/vision/zzii;->M(II)I

    move-result v0

    add-int/2addr v0, p0

    .line 10
    invoke-static {v2}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p0

    .line 11
    invoke-virtual {v1}, Lza/u1;->a()I

    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v2

    :goto_0
    add-int/2addr v2, v1

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    return v2

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza/c1;

    invoke-interface {p0}, Lza/c1;->zza()V

    check-cast v1, Lza/j2;

    .line 14
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    .line 15
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/vision/zzii;->M(II)I

    move-result v0

    add-int/2addr v0, p0

    .line 16
    invoke-static {v2}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result p0

    .line 17
    invoke-interface {v1}, Lza/j2;->q()I

    move-result v1

    .line 18
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v2

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v0, v1}, Lza/a1;->j(Lza/c1;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static j(Lza/c1;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza/c1<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lza/c1;->a()V

    .line 2
    invoke-interface {p0}, Lza/c1;->zza()V

    .line 3
    invoke-interface {p0}, Lza/c1;->c()V

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1}, Lza/a1;->a(Lza/y3;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static l(Lza/c1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lza/c1;->a()V

    .line 2
    sget-object p0, Lza/k1;->a:Ljava/nio/charset/Charset;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p0, Lza/z0;->a:[I

    const/4 p0, 0x0

    .line 5
    throw p0
.end method


# virtual methods
.method public final synthetic clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lza/a1;

    invoke-direct {v0}, Lza/a1;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v2}, Lza/c3;->e()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v2, v1}, Lza/c3;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza/c1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lza/a1;->e(Lza/c1;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v1}, Lza/c3;->g()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza/c1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lza/a1;->e(Lza/c1;Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-boolean v1, p0, Lza/a1;->c:Z

    iput-boolean v1, v0, Lza/a1;->c:Z

    return-object v0
.end method

.method public final d(Lza/c1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v0, p1}, Lza/c3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lza/q1;

    if-nez v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    check-cast p1, Lza/q1;

    sget p1, Lza/q1;->c:I

    .line 4
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final e(Lza/c1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lza/c1;->c()V

    .line 2
    invoke-static {p1, p2}, Lza/a1;->l(Lza/c1;Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lza/a1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Lza/a1;

    .line 3
    iget-object v0, p0, Lza/a1;->a:Lza/c3;

    iget-object p1, p1, Lza/a1;->a:Lza/c3;

    invoke-virtual {v0, p1}, Lza/c3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lza/a1;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v0}, Lza/c3;->c()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lza/a1;->b:Z

    return-void
.end method

.method public final h(Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/c1;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v1, p1, Lza/q1;

    if-nez v1, :cond_3

    .line 4
    invoke-interface {v0}, Lza/c1;->c()V

    .line 5
    invoke-interface {v0}, Lza/c1;->b()Lza/b4;

    move-result-object v1

    sget-object v2, Lza/b4;->y:Lza/b4;

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {p0, v0}, Lza/a1;->d(Lza/c1;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lza/a1;->a:Lza/c3;

    invoke-static {p1}, Lza/a1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lza/c3;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    instance-of v2, v1, Lza/r2;

    if-eqz v2, :cond_1

    .line 9
    check-cast v1, Lza/r2;

    check-cast p1, Lza/r2;

    .line 10
    invoke-interface {v0}, Lza/c1;->zza()Lza/r2;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_1
    check-cast v1, Lza/j2;

    .line 12
    invoke-interface {v1}, Lza/j2;->j()Lza/m2;

    move-result-object v1

    check-cast p1, Lza/j2;

    invoke-interface {v0, v1, p1}, Lza/c1;->r(Lza/m2;Lza/j2;)Lza/m2;

    move-result-object p1

    .line 13
    check-cast p1, Lza/g1$b;

    invoke-virtual {p1}, Lza/g1$b;->i()Lza/j2;

    move-result-object p1

    .line 14
    :goto_0
    iget-object v1, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v1, v0, p1}, Lza/c3;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_2
    iget-object v1, p0, Lza/a1;->a:Lza/c3;

    invoke-static {p1}, Lza/a1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lza/c3;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_3
    check-cast p1, Lza/q1;

    sget p1, Lza/q1;->c:I

    .line 17
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v0}, Lza/c3;->hashCode()I

    move-result v0

    return v0
.end method

.method public final k()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lza/a1;->c:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lza/r1;

    iget-object v1, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v1}, Lza/c3;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lza/r1;-><init>(Ljava/util/Iterator;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v0}, Lza/c3;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final m()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v2}, Lza/c3;->e()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v2, v1}, Lza/c3;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lza/a1;->f(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v1}, Lza/c3;->g()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-static {v2}, Lza/a1;->f(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
