.class public final Lpa/k0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FieldDescriptorType::",
        "Lpa/n0<",
        "TFieldDescriptorType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lpa/k0;


# instance fields
.field public final a:Lpa/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/m2<",
            "TFieldDescriptorType;",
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

    new-instance v0, Lpa/k0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa/k0;-><init>(Z)V

    sput-object v0, Lpa/k0;->d:Lpa/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpa/k0;->c:Z

    sget v0, Lpa/m2;->v:I

    .line 1
    new-instance v0, Lpa/n2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpa/n2;-><init>(I)V

    .line 2
    iput-object v0, p0, Lpa/k0;->a:Lpa/n2;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpa/k0;->c:Z

    sget v0, Lpa/m2;->v:I

    .line 3
    new-instance v0, Lpa/n2;

    invoke-direct {v0, p1}, Lpa/n2;-><init>(I)V

    .line 4
    iput-object v0, p0, Lpa/k0;->a:Lpa/n2;

    .line 5
    iget-boolean p1, p0, Lpa/k0;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpa/n2;->i()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpa/k0;->b:Z

    :goto_0
    return-void
.end method

.method public static d(Lpa/h3;ILjava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result p1

    sget-object v0, Lpa/h3;->A:Lpa/j3;

    if-ne p0, v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpa/s1;

    sget-object v0, Lpa/u0;->a:Ljava/nio/charset/Charset;

    shl-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-static {p0, p2}, Lpa/k0;->h(Lpa/h3;Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static f(Lpa/h3;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lpa/u0;->a:Ljava/nio/charset/Charset;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lpa/l0;->a:[I

    .line 3
    iget-object p0, p0, Lpa/h3;->p:Lpa/m3;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    instance-of p0, p1, Lpa/s1;

    if-nez p0, :cond_1

    instance-of p0, p1, Lpa/z0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_1

    instance-of p0, p1, Lpa/v0;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_2
    instance-of p0, p1, Lpa/y;

    if-nez p0, :cond_1

    instance-of p0, p1, [B

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static g(Lpa/n0;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/n0<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lpa/n0;->j()V

    invoke-interface {p0}, Lpa/n0;->b()V

    invoke-interface {p0}, Lpa/n0;->o()V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lpa/k0;->d(Lpa/h3;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static h(Lpa/h3;Ljava/lang/Object;)I
    .locals 2

    sget-object v0, Lpa/l0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    instance-of p0, p1, Lpa/v0;

    if-eqz p0, :cond_0

    check-cast p1, Lpa/v0;

    invoke-interface {p1}, Lpa/v0;->b()I

    move-result p0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->X(I)I

    move-result p0

    return p0

    .line 2
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->X(I)I

    move-result p0

    return p0

    .line 4
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->K(J)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->Z(I)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/clearcut/zzbn;->b:Ljava/util/logging/Logger;

    return v1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/clearcut/zzbn;->b:Ljava/util/logging/Logger;

    return v0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->Y(I)I

    move-result p0

    return p0

    :pswitch_6
    instance-of p0, p1, Lpa/y;

    if-eqz p0, :cond_1

    check-cast p1, Lpa/y;

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->n(Lpa/y;)I

    move-result p0

    return p0

    :cond_1
    check-cast p1, [B

    sget-object p0, Lcom/google/android/gms/internal/clearcut/zzbn;->b:Ljava/util/logging/Logger;

    .line 5
    array-length p0, p1

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->Y(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    .line 6
    :pswitch_7
    instance-of p0, p1, Lpa/y;

    if-eqz p0, :cond_2

    check-cast p1, Lpa/y;

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->n(Lpa/y;)I

    move-result p0

    return p0

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->N(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_8
    instance-of p0, p1, Lpa/z0;

    if-eqz p0, :cond_3

    check-cast p1, Lpa/z0;

    sget-object p0, Lcom/google/android/gms/internal/clearcut/zzbn;->b:Ljava/util/logging/Logger;

    .line 7
    invoke-virtual {p1}, Lpa/c1;->a()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->Y(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    .line 8
    :cond_3
    check-cast p1, Lpa/s1;

    sget-object p0, Lcom/google/android/gms/internal/clearcut/zzbn;->b:Ljava/util/logging/Logger;

    .line 9
    invoke-interface {p1}, Lpa/s1;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->Y(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    .line 10
    :pswitch_9
    check-cast p1, Lpa/s1;

    sget-object p0, Lcom/google/android/gms/internal/clearcut/zzbn;->b:Ljava/util/logging/Logger;

    .line 11
    invoke-interface {p1}, Lpa/s1;->p()I

    move-result p0

    return p0

    .line 12
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lcom/google/android/gms/internal/clearcut/zzbn;->b:Ljava/util/logging/Logger;

    const/4 p0, 0x1

    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->X(I)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->G(J)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->G(J)I

    move-result p0

    return p0

    .line 14
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_4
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

.method public static i(Ljava/util/Map$Entry;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/n0;

    invoke-interface {v0}, Lpa/n0;->k()Lpa/m3;

    move-result-object v1

    sget-object v2, Lpa/m3;->y:Lpa/m3;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Lpa/n0;->o()V

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lpa/s1;

    if-eqz v1, :cond_0

    check-cast p0, Lpa/s1;

    invoke-interface {p0}, Lpa/u1;->a()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_0
    instance-of p0, p0, Lpa/z0;

    if-eqz p0, :cond_1

    return v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v3
.end method

.method public static k(Ljava/util/Map$Entry;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/n0;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lpa/n0;->k()Lpa/m3;

    move-result-object v2

    sget-object v3, Lpa/m3;->y:Lpa/m3;

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Lpa/n0;->o()V

    invoke-interface {v0}, Lpa/n0;->q()V

    instance-of v0, v1, Lpa/z0;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa/n0;

    invoke-interface {p0}, Lpa/n0;->b()V

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lpa/z0;

    .line 1
    invoke-static {v4}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v0

    shl-int/2addr v0, v4

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->M(II)I

    move-result p0

    add-int/2addr p0, v0

    .line 2
    invoke-static {v2}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v0

    invoke-virtual {v1}, Lpa/c1;->a()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/zzbn;->Y(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v2, p0

    return v2

    .line 3
    :cond_0
    check-cast v1, Lpa/s1;

    .line 4
    invoke-static {v4}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v0

    shl-int/2addr v0, v4

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/clearcut/zzbn;->M(II)I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/clearcut/zzbn;->x(ILpa/s1;)I

    move-result v0

    add-int/2addr v0, p0

    return v0

    .line 5
    :cond_1
    invoke-static {v0, v1}, Lpa/k0;->g(Lpa/n0;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lpa/y1;

    if-eqz v0, :cond_0

    check-cast p0, Lpa/y1;

    invoke-interface {p0}, Lpa/y1;->H()Lpa/y1;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v2}, Lpa/m2;->e()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v2, v1}, Lpa/m2;->c(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lpa/k0;->i(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v1}, Lpa/m2;->f()Ljava/lang/Iterable;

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

    invoke-static {v2}, Lpa/k0;->i(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lpa/k0;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lpa/b1;

    iget-object v1, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v1}, Lpa/m2;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lpa/s2;

    invoke-virtual {v1}, Lpa/s2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lpa/b1;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v0}, Lpa/m2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lpa/s2;

    invoke-virtual {v0}, Lpa/s2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lpa/k0;

    invoke-direct {v0}, Lpa/k0;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v2}, Lpa/m2;->e()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v2, v1}, Lpa/m2;->c(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/n0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lpa/k0;->e(Lpa/n0;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v1}, Lpa/m2;->f()Ljava/lang/Iterable;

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

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/n0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lpa/k0;->e(Lpa/n0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lpa/k0;->c:Z

    iput-boolean v1, v0, Lpa/k0;->c:Z

    return-object v0
.end method

.method public final e(Lpa/n0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lpa/n0;->o()V

    invoke-interface {p1}, Lpa/n0;->j()V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lpa/k0;->f(Lpa/h3;Ljava/lang/Object;)V

    instance-of v0, p2, Lpa/z0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa/k0;->c:Z

    :cond_0
    iget-object v0, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v0, p1, p2}, Lpa/m2;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lpa/k0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lpa/k0;

    iget-object v0, p0, Lpa/k0;->a:Lpa/n2;

    iget-object p1, p1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v0, p1}, Lpa/m2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v0}, Lpa/m2;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j(Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/n0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lpa/z0;

    if-nez v1, :cond_7

    invoke-interface {v0}, Lpa/n0;->o()V

    .line 1
    invoke-interface {v0}, Lpa/n0;->k()Lpa/m3;

    move-result-object v1

    sget-object v2, Lpa/m3;->y:Lpa/m3;

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v1, v0}, Lpa/m2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lpa/z0;

    if-nez v2, :cond_6

    if-nez v1, :cond_1

    .line 3
    :cond_0
    iget-object v1, p0, Lpa/k0;->a:Lpa/n2;

    invoke-static {p1}, Lpa/k0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, v0, p1}, Lpa/m2;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v2, v1, Lpa/y1;

    if-eqz v2, :cond_2

    check-cast v1, Lpa/y1;

    check-cast p1, Lpa/y1;

    invoke-interface {v0}, Lpa/n0;->zza()Lpa/y1;

    move-result-object p1

    goto :goto_2

    :cond_2
    check-cast v1, Lpa/s1;

    invoke-interface {v1}, Lpa/s1;->n()Lpa/t1;

    move-result-object v1

    check-cast p1, Lpa/s1;

    invoke-interface {v0, v1, p1}, Lpa/n0;->p(Lpa/t1;Lpa/s1;)Lpa/t1;

    move-result-object p1

    check-cast p1, Lpa/s0$a;

    .line 4
    invoke-virtual {p1}, Lpa/s0$a;->e()Lpa/s1;

    move-result-object p1

    check-cast p1, Lpa/s0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lpa/s0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    .line 5
    :cond_4
    sget-object v1, Lpa/e2;->c:Lpa/e2;

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpa/e2;->a(Ljava/lang/Class;)Lpa/j2;

    move-result-object v1

    .line 8
    invoke-interface {v1, p1}, Lpa/j2;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lpa/s0;->e(I)Ljava/lang/Object;

    :goto_1
    if-eqz v1, :cond_5

    .line 9
    :goto_2
    iget-object v1, p0, Lpa/k0;->a:Lpa/n2;

    goto :goto_0

    .line 10
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/clearcut/zzew;

    invoke-direct {p1}, Lcom/google/android/gms/internal/clearcut/zzew;-><init>()V

    throw p1

    .line 11
    :cond_6
    sget p1, Lpa/z0;->c:I

    .line 12
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    .line 13
    :cond_7
    sget p1, Lpa/z0;->c:I

    .line 14
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method
