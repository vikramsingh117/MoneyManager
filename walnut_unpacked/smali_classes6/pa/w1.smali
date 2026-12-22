.class public final Lpa/w1;
.super Ljava/lang/Object;

# interfaces
.implements Lpa/j2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpa/j2<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lpa/s1;

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:[I

.field public final k:[I

.field public final l:Lpa/z1;

.field public final m:Lpa/f1;

.field public final n:Lpa/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/u2<",
            "**>;"
        }
    .end annotation
.end field

.field public final o:Lpa/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/g0<",
            "*>;"
        }
    .end annotation
.end field

.field public final p:Lpa/n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lpa/a3;->n()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lpa/w1;->q:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IIILpa/s1;Z[I[I[ILpa/z1;Lpa/f1;Lpa/u2;Lpa/g0;Lpa/n1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "III",
            "Lpa/s1;",
            "ZZ[I[I[I",
            "Lpa/z1;",
            "Lpa/f1;",
            "Lpa/u2<",
            "**>;",
            "Lpa/g0<",
            "*>;",
            "Lpa/n1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/w1;->a:[I

    iput-object p2, p0, Lpa/w1;->b:[Ljava/lang/Object;

    iput p3, p0, Lpa/w1;->c:I

    iput p4, p0, Lpa/w1;->d:I

    iput p5, p0, Lpa/w1;->e:I

    instance-of p1, p6, Lpa/s0;

    iput-boolean p7, p0, Lpa/w1;->h:Z

    if-eqz p14, :cond_0

    invoke-virtual {p14, p6}, Lpa/g0;->f(Lpa/s1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lpa/w1;->g:Z

    iput-object p8, p0, Lpa/w1;->i:[I

    iput-object p9, p0, Lpa/w1;->j:[I

    iput-object p10, p0, Lpa/w1;->k:[I

    iput-object p11, p0, Lpa/w1;->l:Lpa/z1;

    iput-object p12, p0, Lpa/w1;->m:Lpa/f1;

    iput-object p13, p0, Lpa/w1;->n:Lpa/u2;

    iput-object p14, p0, Lpa/w1;->o:Lpa/g0;

    iput-object p6, p0, Lpa/w1;->f:Lpa/s1;

    iput-object p15, p0, Lpa/w1;->p:Lpa/n1;

    return-void
.end method

.method public static I(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static J(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static K(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static L(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static M(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static N(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static O(Ljava/lang/Object;)Lpa/v2;
    .locals 2

    check-cast p0, Lpa/s0;

    iget-object v0, p0, Lpa/s0;->zzjp:Lpa/v2;

    sget-object v1, Lpa/v2;->f:Lpa/v2;

    if-ne v0, v1, :cond_0

    .line 1
    new-instance v0, Lpa/v2;

    invoke-direct {v0}, Lpa/v2;-><init>()V

    .line 2
    iput-object v0, p0, Lpa/s0;->zzjp:Lpa/v2;

    :cond_0
    return-object v0
.end method

.method public static n(Lpa/j2;I[BIILpa/x0;Lpa/u;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/j2<",
            "*>;I[BII",
            "Lpa/x0<",
            "*>;",
            "Lpa/u;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p2, p3, p4, p6}, Lpa/w1;->p(Lpa/j2;[BIILpa/u;)I

    move-result p3

    :goto_0
    iget-object v0, p6, Lpa/u;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge p3, p4, :cond_0

    invoke-static {p2, p3, p6}, Lpa/t;->e([BILpa/u;)I

    move-result v0

    iget v1, p6, Lpa/u;->a:I

    if-ne p1, v1, :cond_0

    invoke-static {p0, p2, v0, p4, p6}, Lpa/w1;->p(Lpa/j2;[BIILpa/u;)I

    move-result p3

    goto :goto_0

    :cond_0
    return p3
.end method

.method public static o(Lpa/j2;[BIIILpa/u;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p0, Lpa/w1;

    .line 1
    iget-object v0, p0, Lpa/w1;->l:Lpa/z1;

    iget-object v1, p0, Lpa/w1;->f:Lpa/s1;

    invoke-interface {v0, v1}, Lpa/z1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, p0

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lpa/w1;->m(Ljava/lang/Object;[BIIILpa/u;)I

    move-result p1

    invoke-virtual {p0, v7}, Lpa/w1;->d(Ljava/lang/Object;)V

    iput-object v7, p5, Lpa/u;->c:Ljava/lang/Object;

    return p1
.end method

.method public static p(Lpa/j2;[BIILpa/u;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_0

    invoke-static {p2, p1, v0, p4}, Lpa/t;->d(I[BILpa/u;)I

    move-result v0

    iget p2, p4, Lpa/u;->a:I

    :cond_0
    move v3, v0

    if-ltz p2, :cond_1

    sub-int/2addr p3, v3

    if-gt p2, p3, :cond_1

    invoke-interface {p0}, Lpa/j2;->g()Ljava/lang/Object;

    move-result-object p3

    add-int/2addr p2, v3

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move v4, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lpa/j2;->i(Ljava/lang/Object;[BIILpa/u;)V

    invoke-interface {p0, p3}, Lpa/j2;->d(Ljava/lang/Object;)V

    iput-object p3, p4, Lpa/u;->c:Ljava/lang/Object;

    return p2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object p0

    throw p0
.end method

.method public static q(Lpa/q1;Lpa/z1;Lpa/f1;Lpa/u2;Lpa/g0;Lpa/n1;)Lpa/w1;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lpa/q1;",
            "Lpa/z1;",
            "Lpa/f1;",
            "Lpa/u2<",
            "**>;",
            "Lpa/g0<",
            "*>;",
            "Lpa/n1;",
            ")",
            "Lpa/w1<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    instance-of v1, v0, Lpa/g2;

    if-eqz v1, :cond_1b

    check-cast v0, Lpa/g2;

    .line 1
    iget-object v1, v0, Lpa/g2;->b:Lpa/h2;

    .line 2
    iget v2, v1, Lpa/h2;->d:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    if-ne v2, v4, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    .line 3
    :goto_1
    iget v2, v1, Lpa/h2;->e:I

    if-nez v2, :cond_2

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_2

    .line 4
    :cond_2
    iget v2, v1, Lpa/h2;->g:I

    .line 5
    iget v6, v1, Lpa/h2;->h:I

    .line 6
    iget v7, v1, Lpa/h2;->k:I

    move v9, v2

    move v10, v6

    :goto_2
    shl-int/lit8 v2, v7, 0x2

    .line 7
    new-array v2, v2, [I

    shl-int/lit8 v6, v7, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    .line 8
    iget v6, v1, Lpa/h2;->i:I

    const/4 v7, 0x0

    if-lez v6, :cond_3

    .line 9
    new-array v6, v6, [I

    move-object v15, v6

    goto :goto_3

    :cond_3
    move-object v15, v7

    .line 10
    :goto_3
    iget v6, v1, Lpa/h2;->l:I

    if-lez v6, :cond_4

    .line 11
    new-array v6, v6, [I

    move-object/from16 v16, v6

    goto :goto_4

    :cond_4
    move-object/from16 v16, v7

    :goto_4
    invoke-virtual {v1}, Lpa/h2;->a()Z

    move-result v6

    if-eqz v6, :cond_19

    .line 12
    iget v6, v1, Lpa/h2;->s:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 13
    :goto_5
    iget-object v14, v0, Lpa/g2;->b:Lpa/h2;

    .line 14
    iget v14, v14, Lpa/h2;->j:I

    if-ge v6, v14, :cond_6

    sub-int v14, v6, v9

    shl-int/2addr v14, v4

    if-ge v7, v14, :cond_6

    const/4 v14, 0x0

    :goto_6
    const/4 v4, 0x4

    if-ge v14, v4, :cond_5

    add-int v4, v7, v14

    const/16 v17, -0x1

    .line 15
    aput v17, v2, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_5
    move/from16 v19, v13

    const/4 v5, 0x1

    goto/16 :goto_14

    .line 16
    :cond_6
    iget v4, v1, Lpa/h2;->u:I

    sget-object v6, Lpa/o0;->A:Lpa/o0;

    .line 17
    iget v6, v6, Lpa/o0;->p:I

    if-le v4, v6, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_a

    .line 18
    iget v4, v1, Lpa/h2;->v:I

    shl-int/2addr v4, v3

    iget-object v6, v1, Lpa/h2;->b:[Ljava/lang/Object;

    aget-object v6, v6, v4

    instance-of v14, v6, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_8

    check-cast v6, Ljava/lang/reflect/Field;

    goto :goto_8

    :cond_8
    iget-object v14, v1, Lpa/h2;->c:Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6}, Lpa/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    iget-object v14, v1, Lpa/h2;->b:[Ljava/lang/Object;

    aput-object v6, v14, v4

    .line 19
    :goto_8
    invoke-static {v6}, Lpa/a3;->b(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v6, v5

    .line 20
    iget v5, v1, Lpa/h2;->v:I

    shl-int/2addr v5, v3

    add-int/2addr v5, v3

    iget-object v14, v1, Lpa/h2;->b:[Ljava/lang/Object;

    aget-object v14, v14, v5

    instance-of v4, v14, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_9

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_9

    :cond_9
    iget-object v4, v1, Lpa/h2;->c:Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v14}, Lpa/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    iget-object v4, v1, Lpa/h2;->b:[Ljava/lang/Object;

    aput-object v14, v4, v5

    .line 21
    :goto_9
    invoke-static {v14}, Lpa/a3;->b(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v5, v4

    const/4 v4, 0x0

    goto :goto_c

    .line 22
    :cond_a
    iget-object v4, v1, Lpa/h2;->x:Ljava/lang/reflect/Field;

    .line 23
    invoke-static {v4}, Lpa/a3;->b(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v6, v4

    .line 24
    invoke-virtual {v1}, Lpa/h2;->d()Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, v1, Lpa/h2;->u:I

    sget-object v5, Lpa/o0;->s:Lpa/o0;

    .line 25
    iget v5, v5, Lpa/o0;->p:I

    if-gt v4, v5, :cond_b

    const/4 v4, 0x1

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_d

    .line 26
    iget v4, v1, Lpa/h2;->f:I

    shl-int/2addr v4, v3

    iget v5, v1, Lpa/h2;->w:I

    div-int/lit8 v5, v5, 0x20

    add-int/2addr v5, v4

    iget-object v4, v1, Lpa/h2;->b:[Ljava/lang/Object;

    aget-object v4, v4, v5

    instance-of v14, v4, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_c

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_b

    :cond_c
    iget-object v14, v1, Lpa/h2;->c:Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-static {v14, v4}, Lpa/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iget-object v14, v1, Lpa/h2;->b:[Ljava/lang/Object;

    aput-object v4, v14, v5

    .line 27
    :goto_b
    invoke-static {v4}, Lpa/a3;->b(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v5, v4

    .line 28
    iget v4, v1, Lpa/h2;->w:I

    rem-int/lit8 v4, v4, 0x20

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 29
    :goto_c
    iget v14, v1, Lpa/h2;->s:I

    .line 30
    aput v14, v2, v7

    add-int/lit8 v14, v7, 0x1

    .line 31
    iget v3, v1, Lpa/h2;->t:I

    move/from16 v19, v13

    and-int/lit16 v13, v3, 0x200

    if-eqz v13, :cond_e

    const/4 v13, 0x1

    goto :goto_d

    :cond_e
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_f

    const/high16 v13, 0x20000000

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    :goto_e
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_11

    const/high16 v3, 0x10000000

    goto :goto_10

    :cond_11
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v3, v13

    .line 32
    iget v13, v1, Lpa/h2;->u:I

    shl-int/lit8 v20, v13, 0x14

    or-int v3, v3, v20

    or-int/2addr v3, v6

    .line 33
    aput v3, v2, v14

    add-int/lit8 v3, v7, 0x2

    shl-int/lit8 v4, v4, 0x14

    or-int/2addr v4, v5

    aput v4, v2, v3

    .line 34
    iget-object v3, v1, Lpa/h2;->A:Ljava/lang/Object;

    if-eqz v3, :cond_14

    .line 35
    div-int/lit8 v4, v7, 0x4

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    aput-object v3, v8, v4

    .line 36
    iget-object v3, v1, Lpa/h2;->y:Ljava/lang/Object;

    if-eqz v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    .line 37
    aput-object v3, v8, v4

    :cond_12
    :goto_11
    const/4 v5, 0x1

    goto :goto_12

    .line 38
    :cond_13
    iget-object v3, v1, Lpa/h2;->z:Ljava/lang/Object;

    if-eqz v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    .line 39
    aput-object v3, v8, v4

    goto :goto_11

    .line 40
    :cond_14
    iget-object v3, v1, Lpa/h2;->y:Ljava/lang/Object;

    if-eqz v3, :cond_15

    .line 41
    div-int/lit8 v4, v7, 0x4

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v4, v5

    aput-object v3, v8, v4

    goto :goto_12

    :cond_15
    const/4 v5, 0x1

    .line 42
    iget-object v3, v1, Lpa/h2;->z:Ljava/lang/Object;

    if-eqz v3, :cond_16

    .line 43
    div-int/lit8 v4, v7, 0x4

    shl-int/2addr v4, v5

    add-int/2addr v4, v5

    aput-object v3, v8, v4

    :cond_16
    :goto_12
    const/16 v3, 0x32

    if-ne v13, v3, :cond_17

    add-int/lit8 v3, v11, 0x1

    aput v7, v15, v11

    move v11, v3

    goto :goto_13

    :cond_17
    const/16 v3, 0x12

    if-lt v13, v3, :cond_18

    const/16 v3, 0x31

    if-gt v13, v3, :cond_18

    add-int/lit8 v3, v12, 0x1

    aget v4, v2, v14

    const v6, 0xfffff

    and-int/2addr v4, v6

    aput v4, v16, v12

    move v12, v3

    :cond_18
    :goto_13
    invoke-virtual {v1}, Lpa/h2;->a()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 44
    iget v3, v1, Lpa/h2;->s:I

    move v6, v3

    :goto_14
    add-int/lit8 v7, v7, 0x4

    move/from16 v13, v19

    const/4 v3, 0x1

    const/4 v4, 0x2

    goto/16 :goto_5

    :cond_19
    move/from16 v19, v13

    .line 45
    :cond_1a
    new-instance v1, Lpa/w1;

    .line 46
    iget-object v3, v0, Lpa/g2;->b:Lpa/h2;

    .line 47
    iget v11, v3, Lpa/h2;->j:I

    .line 48
    iget-object v12, v0, Lpa/g2;->a:Lpa/s1;

    .line 49
    iget-object v14, v3, Lpa/h2;->m:[I

    move-object v6, v1

    move-object v7, v2

    move/from16 v13, v19

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    .line 50
    invoke-direct/range {v6 .. v21}, Lpa/w1;-><init>([I[Ljava/lang/Object;IIILpa/s1;Z[I[I[ILpa/z1;Lpa/f1;Lpa/u2;Lpa/g0;Lpa/n1;)V

    return-object v1

    :cond_1b
    check-cast v0, Lpa/t2;

    .line 51
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0
.end method

.method public static r(ILjava/lang/Object;Lpa/n3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lpa/c0;

    .line 1
    iget-object p2, p2, Lpa/c0;->a:Lcom/google/android/gms/internal/clearcut/zzbn;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/clearcut/zzbn;->g(ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Lpa/y;

    check-cast p2, Lpa/c0;

    invoke-virtual {p2, p0, p1}, Lpa/c0;->f(ILpa/y;)V

    return-void
.end method

.method public static t(Lpa/u2;Ljava/lang/Object;Lpa/n3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lpa/u2<",
            "TUT;TUB;>;TT;",
            "Lpa/n3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpa/u2;->b(Ljava/lang/Object;Lpa/n3;)V

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    iget-object v0, p0, Lpa/w1;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final B(I)I
    .locals 1

    iget-object v0, p0, Lpa/w1;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final C(I)I
    .locals 6

    iget v0, p0, Lpa/w1;->c:I

    const/4 v1, -0x1

    if-lt p1, v0, :cond_4

    iget v2, p0, Lpa/w1;->e:I

    if-ge p1, v2, :cond_1

    sub-int v0, p1, v0

    shl-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lpa/w1;->a:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget v3, p0, Lpa/w1;->d:I

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    iget-object v0, p0, Lpa/w1;->a:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt v2, v0, :cond_4

    add-int v3, v0, v2

    ushr-int/lit8 v3, v3, 0x1

    shl-int/lit8 v4, v3, 0x2

    iget-object v5, p0, Lpa/w1;->a:[I

    aget v5, v5, v4

    if-ne p1, v5, :cond_2

    return v4

    :cond_2
    if-ge p1, v5, :cond_3

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final D(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lpa/w1;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lpa/w1;->B(I)I

    move-result p2

    const/4 v0, 0x1

    ushr-int/lit8 v1, p2, 0x14

    shl-int/2addr v0, v1

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p2

    or-int/2addr p2, v0

    invoke-static {p1, v1, v2, p2}, Lpa/a3;->g(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final E(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lpa/w1;->B(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, Lpa/a3;->g(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lpa/w1;->A(I)I

    move-result v0

    iget-object v1, p0, Lpa/w1;->a:[I

    aget v1, v1, p3

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    invoke-virtual {p0, p2, v1, p3}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v2, v3}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v2, v3}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lpa/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, v3, p2}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, Lpa/w1;->E(Ljava/lang/Object;II)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v2, v3, p2}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, Lpa/w1;->E(Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public final G(Ljava/lang/Object;Lpa/n3;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lpa/n3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lpa/w1;->g:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v3, v1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object v3

    invoke-virtual {v3}, Lpa/k0;->a()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lpa/k0;->c()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    iget-object v7, v0, Lpa/w1;->a:[I

    array-length v7, v7

    sget-object v8, Lpa/w1;->q:Lsun/misc/Unsafe;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v7, :cond_7

    invoke-virtual {v0, v10}, Lpa/w1;->A(I)I

    move-result v12

    iget-object v13, v0, Lpa/w1;->a:[I

    aget v14, v13, v10

    const/high16 v15, 0xff00000

    and-int/2addr v15, v12

    ushr-int/lit8 v15, v15, 0x14

    iget-boolean v4, v0, Lpa/w1;->h:Z

    const v16, 0xfffff

    if-nez v4, :cond_2

    const/16 v4, 0x11

    if-gt v15, v4, :cond_2

    add-int/lit8 v4, v10, 0x2

    aget v4, v13, v4

    and-int v13, v4, v16

    move/from16 v17, v10

    if-eq v13, v6, :cond_1

    int-to-long v9, v13

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    move v6, v13

    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    const/4 v9, 0x1

    shl-int v4, v9, v4

    goto :goto_2

    :cond_2
    move/from16 v17, v10

    const/4 v4, 0x0

    :goto_2
    if-eqz v5, :cond_4

    iget-object v9, v0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v9, v5}, Lpa/g0;->b(Ljava/util/Map$Entry;)V

    if-ltz v14, :cond_4

    iget-object v9, v0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v9, v5}, Lpa/g0;->c(Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    and-int v9, v12, v16

    int-to-long v9, v9

    move/from16 v12, v17

    packed-switch v15, :pswitch_data_0

    :cond_5
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v12}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lpa/c0;

    invoke-virtual {v10, v14, v4, v9}, Lpa/c0;->h(ILjava/lang/Object;Lpa/j2;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->g(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->m(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->p(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->q(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->r(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->l(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa/y;

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->f(ILpa/y;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v12}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lpa/c0;

    invoke-virtual {v10, v14, v4, v9}, Lpa/c0;->e(ILjava/lang/Object;Lpa/j2;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v4, v2}, Lpa/w1;->r(ILjava/lang/Object;Lpa/n3;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->N(Ljava/lang/Object;J)Z

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->i(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->n(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->k(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->j(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->c(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->o(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->K(Ljava/lang/Object;J)F

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->b(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v1, v14, v12}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v9, v10}, Lpa/w1;->J(Ljava/lang/Object;J)D

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->a(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v14, v4, v12}, Lpa/w1;->u(Lpa/n3;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v12}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v10

    invoke-static {v4, v9, v2, v10}, Lpa/l2;->h(ILjava/util/List;Lpa/n3;Lpa/j2;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->v(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_15
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->E(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_16
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->z(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_17
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->G(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_18
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->H(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_19
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->D(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->I(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_1b
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->F(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_1c
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->x(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_1d
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->B(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_1e
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->s(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_1f
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->n(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_20
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->i(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_21
    const/4 v13, 0x1

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->d(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_3

    :pswitch_22
    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->v(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->E(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->z(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->G(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->H(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->D(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_28
    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2}, Lpa/l2;->g(ILjava/util/List;Lpa/n3;)V

    goto/16 :goto_3

    :pswitch_29
    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v12}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v10

    invoke-static {v4, v9, v2, v10}, Lpa/l2;->c(ILjava/util/List;Lpa/n3;Lpa/j2;)V

    goto/16 :goto_3

    :pswitch_2a
    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2}, Lpa/l2;->b(ILjava/util/List;Lpa/n3;)V

    goto/16 :goto_3

    :pswitch_2b
    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->I(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->F(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->x(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->B(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->s(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->n(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->i(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v13, 0x0

    iget-object v4, v0, Lpa/w1;->a:[I

    aget v4, v4, v12

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v2, v13}, Lpa/l2;->d(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v12}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lpa/c0;

    invoke-virtual {v10, v14, v4, v9}, Lpa/c0;->h(ILjava/lang/Object;Lpa/j2;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->g(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->m(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->p(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->q(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->r(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->l(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa/y;

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->f(ILpa/y;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v12}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lpa/c0;

    invoke-virtual {v10, v14, v4, v9}, Lpa/c0;->e(ILjava/lang/Object;Lpa/j2;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v4, v2}, Lpa/w1;->r(ILjava/lang/Object;Lpa/n3;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-static {v1, v9, v10}, Lpa/a3;->u(Ljava/lang/Object;J)Z

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->i(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->n(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->k(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->j(II)V

    goto :goto_4

    :pswitch_41
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->c(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->o(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-static {v1, v9, v10}, Lpa/a3;->v(Ljava/lang/Object;J)F

    move-result v4

    move-object v9, v2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v14, v4}, Lpa/c0;->b(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v13, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_6

    invoke-static {v1, v9, v10}, Lpa/a3;->w(Ljava/lang/Object;J)D

    move-result-wide v9

    move-object v4, v2

    check-cast v4, Lpa/c0;

    invoke-virtual {v4, v14, v9, v10}, Lpa/c0;->a(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v10, v12, 0x4

    goto/16 :goto_1

    :cond_7
    :goto_5
    if-eqz v5, :cond_9

    iget-object v4, v0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v4, v5}, Lpa/g0;->c(Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, v0, Lpa/w1;->n:Lpa/u2;

    invoke-static {v3, v1, v2}, Lpa/w1;->t(Lpa/u2;Ljava/lang/Object;Lpa/n3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final H(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/Object;[BIIIIIIIJILpa/u;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lpa/u;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v5, p7

    move-wide/from16 v9, p10

    move/from16 v6, p12

    move-object/from16 v11, p13

    sget-object v12, Lpa/w1;->q:Lsun/misc/Unsafe;

    iget-object v7, v0, Lpa/w1;->a:[I

    add-int/lit8 v13, v6, 0x2

    aget v7, v7, v13

    const v13, 0xfffff

    and-int/2addr v7, v13

    int-to-long v13, v7

    const/4 v7, 0x2

    const/4 v15, 0x5

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_a

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    invoke-virtual {v0, v6}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move v6, v7

    move-object/from16 v7, p13

    invoke-static/range {v2 .. v7}, Lpa/w1;->o(Lpa/j2;[BIIILpa/u;)I

    move-result v2

    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_0

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    iget-object v3, v11, Lpa/u;->c:Ljava/lang/Object;

    if-nez v15, :cond_5

    goto/16 :goto_8

    :pswitch_1
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->g([BILpa/u;)I

    move-result v2

    iget-wide v3, v11, Lpa/u;->b:J

    invoke-static {v3, v4}, Lcom/bumptech/glide/g;->e(J)J

    move-result-wide v3

    goto/16 :goto_7

    :pswitch_2
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->e([BILpa/u;)I

    move-result v2

    iget v3, v11, Lpa/u;->a:I

    invoke-static {v3}, Lcom/bumptech/glide/g;->h(I)I

    move-result v3

    goto/16 :goto_6

    :pswitch_3
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->e([BILpa/u;)I

    move-result v3

    iget v4, v11, Lpa/u;->a:I

    invoke-virtual {v0, v6}, Lpa/w1;->z(I)Lpa/w0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v4}, Lpa/w0;->s(I)Lpa/v0;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lpa/w1;->O(Ljava/lang/Object;)Lpa/v2;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lpa/v2;->b(ILjava/lang/Object;)V

    move v2, v3

    goto/16 :goto_d

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v2, v3

    goto/16 :goto_b

    :pswitch_4
    if-ne v5, v7, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->e([BILpa/u;)I

    move-result v2

    iget v4, v11, Lpa/u;->a:I

    if-nez v4, :cond_3

    sget-object v3, Lpa/y;->q:Lpa/b0;

    goto/16 :goto_8

    :cond_3
    invoke-static {v3, v2, v4}, Lpa/y;->w([BII)Lpa/y;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    if-ne v5, v7, :cond_a

    invoke-virtual {v0, v6}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v2

    move/from16 v5, p4

    invoke-static {v2, v3, v4, v5, v11}, Lpa/w1;->p(Lpa/j2;[BIILpa/u;)I

    move-result v2

    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_4

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    iget-object v3, v11, Lpa/u;->c:Ljava/lang/Object;

    if-nez v15, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {v15, v3}, Lpa/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_8

    :pswitch_6
    if-ne v5, v7, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->e([BILpa/u;)I

    move-result v2

    iget v4, v11, Lpa/u;->a:I

    if-nez v4, :cond_6

    const-string v3, ""

    goto :goto_8

    :cond_6
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_8

    add-int v5, v2, v4

    invoke-static {v3, v2, v5}, Lpa/c3;->d([BII)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->d()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_8
    :goto_3
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lpa/u0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    add-int/2addr v2, v4

    goto/16 :goto_b

    :pswitch_7
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->g([BILpa/u;)I

    move-result v2

    iget-wide v3, v11, Lpa/u;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_9

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8

    :pswitch_8
    if-ne v5, v15, :cond_a

    invoke-static/range {p2 .. p3}, Lpa/t;->h([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :pswitch_9
    const/4 v2, 0x1

    if-ne v5, v2, :cond_a

    invoke-static/range {p2 .. p3}, Lpa/t;->k([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_a

    :pswitch_a
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->e([BILpa/u;)I

    move-result v2

    iget v3, v11, Lpa/u;->a:I

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :pswitch_b
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lpa/t;->g([BILpa/u;)I

    move-result v2

    iget-wide v3, v11, Lpa/u;->b:J

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_c
    if-ne v5, v15, :cond_a

    .line 1
    invoke-static/range {p2 .. p3}, Lpa/t;->h([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_9
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v4, 0x4

    goto :goto_b

    :pswitch_d
    const/4 v2, 0x1

    if-ne v5, v2, :cond_a

    .line 3
    invoke-static/range {p2 .. p3}, Lpa/t;->k([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_a
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v4, 0x8

    :goto_b
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d

    :cond_a
    :goto_c
    move v2, v4

    :goto_d
    return v2

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lpa/w1;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lpa/w1;->A(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, v2}, Lpa/w1;->B(I)I

    move-result v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {p1, v4, v5}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {p2, v4, v5}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    if-ne v8, v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lpa/l2;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lpa/l2;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lpa/l2;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lpa/l2;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lpa/l2;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lpa/l2;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->u(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->u(Ljava/lang/Object;J)Z

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    :goto_1
    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v2}, Lpa/w1;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    :cond_0
    :goto_2
    const/4 v3, 0x0

    :cond_1
    :goto_3
    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lpa/w1;->n:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lpa/w1;->n:Lpa/u2;

    invoke-virtual {v2, p2}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-boolean v0, p0, Lpa/w1;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v0, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p1

    iget-object v0, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v0, p2}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpa/k0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lpa/w1;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lpa/w1;->A(I)I

    move-result v3

    iget-object v4, p0, Lpa/w1;->a:[I

    aget v4, v4, v1

    const v5, 0xfffff

    and-int/2addr v5, v3

    int-to-long v5, v5

    const/high16 v7, 0xff00000

    and-int/2addr v3, v7

    ushr-int/lit8 v3, v3, 0x14

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    goto :goto_3

    :pswitch_6
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    invoke-static {p1, v5, v6}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_8

    :pswitch_a
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/w1;->N(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_b
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :pswitch_c
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :pswitch_d
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_d

    :pswitch_e
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :pswitch_f
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_4
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_c

    :pswitch_10
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/w1;->K(Ljava/lang/Object;J)F

    move-result v3

    goto :goto_a

    :pswitch_11
    invoke-virtual {p0, p1, v4, v1}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/w1;->J(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_b

    :pswitch_12
    invoke-static {p1, v5, v6}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_7

    :goto_5
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_d

    :pswitch_14
    invoke-static {p1, v5, v6}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_e

    :goto_8
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_d

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/a3;->u(Ljava/lang/Object;J)Z

    move-result v3

    :goto_9
    invoke-static {v3}, Lpa/u0;->b(Z)I

    move-result v3

    goto :goto_d

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_d

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_c

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/a3;->v(Ljava/lang/Object;J)F

    move-result v3

    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_d

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lpa/a3;->w(Ljava/lang/Object;J)D

    move-result-wide v3

    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Lpa/u0;->c(J)I

    move-result v3

    :goto_d
    add-int/2addr v3, v2

    move v2, v3

    :cond_1
    :goto_e
    add-int/lit8 v1, v1, 0x4

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    iget-object v0, p0, Lpa/w1;->n:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-boolean v1, p0, Lpa/w1;->g:Z

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v1, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p1

    invoke-virtual {p1}, Lpa/k0;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final d(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lpa/w1;->j:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    invoke-virtual {p0, v4}, Lpa/w1;->A(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {p1, v4, v5}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, p0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {v7, v6}, Lpa/n1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v4, v5, v6}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpa/w1;->k:[I

    if-eqz v0, :cond_2

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v3, v0, v1

    iget-object v4, p0, Lpa/w1;->m:Lpa/f1;

    int-to-long v5, v3

    invoke-virtual {v4, p1, v5, v6}, Lpa/f1;->a(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lpa/w1;->n:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->c(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lpa/w1;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v0, p1}, Lpa/g0;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpa/w1;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lpa/w1;->A(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v2, v1

    int-to-long v2, v2

    iget-object v4, p0, Lpa/w1;->a:[I

    aget v4, v4, v0

    const/high16 v5, 0xff00000

    and-int/2addr v1, v5

    ushr-int/lit8 v1, v1, 0x14

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {p0, p2, v4, v0}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p1, p2, v0}, Lpa/w1;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p0, p2, v4, v0}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {p2, v2, v3}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v4, v0}, Lpa/w1;->E(Ljava/lang/Object;II)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lpa/w1;->p:Lpa/n1;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 1
    invoke-static {p1, v2, v3}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lpa/n1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    .line 2
    :pswitch_4
    iget-object v1, p0, Lpa/w1;->m:Lpa/f1;

    invoke-virtual {v1, p1, p2, v2, v3}, Lpa/f1;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_9
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_a
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_b
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v0}, Lpa/w1;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_2
    invoke-static {p2, v2, v3}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v2, v3}, Lpa/a3;->u(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lpa/a3;->j(Ljava/lang/Object;JZ)V

    goto :goto_5

    :pswitch_f
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_10
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :pswitch_11
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_3
    invoke-static {p2, v2, v3}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lpa/a3;->g(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_12
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :pswitch_13
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_4
    invoke-static {p2, v2, v3}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lpa/a3;->h(Ljava/lang/Object;JJ)V

    goto :goto_5

    :pswitch_14
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v2, v3}, Lpa/a3;->v(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lpa/a3;->f(Ljava/lang/Object;JF)V

    goto :goto_5

    :pswitch_15
    invoke-virtual {p0, p2, v0}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v2, v3}, Lpa/a3;->w(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lpa/a3;->e(Ljava/lang/Object;JD)V

    :goto_5
    invoke-virtual {p0, p1, v0}, Lpa/w1;->D(Ljava/lang/Object;I)V

    :cond_0
    :goto_6
    add-int/lit8 v0, v0, 0x4

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lpa/w1;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lpa/w1;->n:Lpa/u2;

    sget-object v1, Lpa/l2;->a:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpa/u2;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lpa/u2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lpa/w1;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpa/w1;->o:Lpa/g0;

    invoke-static {v0, p1, p2}, Lpa/l2;->e(Lpa/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lpa/n3;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lpa/n3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lpa/w1;->h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lpa/w1;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v0, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object v0

    invoke-virtual {v0}, Lpa/k0;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lpa/k0;->c()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lpa/w1;->a:[I

    array-length v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-virtual {p0, v5}, Lpa/w1;->A(I)I

    move-result v6

    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    :goto_2
    if-eqz v2, :cond_2

    iget-object v8, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v8, v2}, Lpa/g0;->b(Ljava/util/Map$Entry;)V

    if-ltz v7, :cond_2

    iget-object v8, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v8, v2}, Lpa/g0;->c(Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    const/high16 v8, 0xff00000

    and-int/2addr v8, v6

    ushr-int/lit8 v8, v8, 0x14

    const/4 v9, 0x1

    const v10, 0xfffff

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_8

    :pswitch_6
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_9

    :pswitch_7
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_b

    :pswitch_9
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_c

    :pswitch_a
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->N(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_d

    :pswitch_b
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_e

    :pswitch_c
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_f

    :pswitch_d
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_10

    :pswitch_e
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_11

    :pswitch_f
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_12

    :pswitch_10
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->K(Ljava/lang/Object;J)F

    move-result v6

    goto/16 :goto_13

    :pswitch_11
    invoke-virtual {p0, p1, v7, v5}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/w1;->J(Ljava/lang/Object;J)D

    move-result-wide v8

    goto/16 :goto_14

    :pswitch_12
    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, p2, v7, v6, v5}, Lpa/w1;->u(Lpa/n3;ILjava/lang/Object;I)V

    goto/16 :goto_15

    :pswitch_13
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v5}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v8

    invoke-static {v7, v6, p2, v8}, Lpa/l2;->h(ILjava/util/List;Lpa/n3;Lpa/j2;)V

    goto/16 :goto_15

    :pswitch_14
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->v(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_15
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->E(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_16
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->z(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_17
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->G(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_18
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->H(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_19
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->D(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_1a
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->I(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_1b
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->F(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_1c
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->x(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_1d
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->B(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_1e
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->s(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_1f
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->n(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_20
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->i(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_21
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    invoke-static {p1, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lpa/l2;->d(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_22
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->v(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_23
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->E(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_24
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->z(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_25
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->G(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_26
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->H(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_27
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->D(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_28
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2}, Lpa/l2;->g(ILjava/util/List;Lpa/n3;)V

    goto/16 :goto_15

    :pswitch_29
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v5}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v8

    invoke-static {v7, v6, p2, v8}, Lpa/l2;->c(ILjava/util/List;Lpa/n3;Lpa/j2;)V

    goto/16 :goto_15

    :pswitch_2a
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2}, Lpa/l2;->b(ILjava/util/List;Lpa/n3;)V

    goto/16 :goto_15

    :pswitch_2b
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->I(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_2c
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->F(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_2d
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->x(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_2e
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->B(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_2f
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->s(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_30
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->n(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_31
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->i(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_32
    iget-object v7, p0, Lpa/w1;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lpa/l2;->d(ILjava/util/List;Lpa/n3;Z)V

    goto/16 :goto_15

    :pswitch_33
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_3
    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v5}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v8

    move-object v9, p2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v7, v6, v8}, Lpa/c0;->h(ILjava/lang/Object;Lpa/j2;)V

    goto/16 :goto_15

    :pswitch_34
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_4
    move-object v6, p2

    check-cast v6, Lpa/c0;

    invoke-virtual {v6, v7, v8, v9}, Lpa/c0;->g(IJ)V

    goto/16 :goto_15

    :pswitch_35
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v6

    :goto_5
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->m(II)V

    goto/16 :goto_15

    :pswitch_36
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_6
    move-object v6, p2

    check-cast v6, Lpa/c0;

    invoke-virtual {v6, v7, v8, v9}, Lpa/c0;->p(IJ)V

    goto/16 :goto_15

    :pswitch_37
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v6

    :goto_7
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->q(II)V

    goto/16 :goto_15

    :pswitch_38
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v6

    :goto_8
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->r(II)V

    goto/16 :goto_15

    :pswitch_39
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v6

    :goto_9
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->l(II)V

    goto/16 :goto_15

    :pswitch_3a
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_a
    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpa/y;

    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->f(ILpa/y;)V

    goto/16 :goto_15

    :pswitch_3b
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_b
    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v5}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v8

    move-object v9, p2

    check-cast v9, Lpa/c0;

    invoke-virtual {v9, v7, v6, v8}, Lpa/c0;->e(ILjava/lang/Object;Lpa/j2;)V

    goto/16 :goto_15

    :pswitch_3c
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_c
    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6, p2}, Lpa/w1;->r(ILjava/lang/Object;Lpa/n3;)V

    goto/16 :goto_15

    :pswitch_3d
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->u(Ljava/lang/Object;J)Z

    move-result v6

    :goto_d
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->i(IZ)V

    goto/16 :goto_15

    :pswitch_3e
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v6

    :goto_e
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->n(II)V

    goto/16 :goto_15

    :pswitch_3f
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_f
    move-object v6, p2

    check-cast v6, Lpa/c0;

    invoke-virtual {v6, v7, v8, v9}, Lpa/c0;->k(IJ)V

    goto :goto_15

    :pswitch_40
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v6

    :goto_10
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->j(II)V

    goto :goto_15

    :pswitch_41
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_11
    move-object v6, p2

    check-cast v6, Lpa/c0;

    invoke-virtual {v6, v7, v8, v9}, Lpa/c0;->c(IJ)V

    goto :goto_15

    :pswitch_42
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_12
    move-object v6, p2

    check-cast v6, Lpa/c0;

    invoke-virtual {v6, v7, v8, v9}, Lpa/c0;->o(IJ)V

    goto :goto_15

    :pswitch_43
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->v(Ljava/lang/Object;J)F

    move-result v6

    :goto_13
    move-object v8, p2

    check-cast v8, Lpa/c0;

    invoke-virtual {v8, v7, v6}, Lpa/c0;->b(IF)V

    goto :goto_15

    :pswitch_44
    invoke-virtual {p0, p1, v5}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    invoke-static {p1, v8, v9}, Lpa/a3;->w(Ljava/lang/Object;J)D

    move-result-wide v8

    :goto_14
    move-object v6, p2

    check-cast v6, Lpa/c0;

    invoke-virtual {v6, v7, v8, v9}, Lpa/c0;->a(ID)V

    :cond_3
    :goto_15
    add-int/lit8 v5, v5, 0x4

    goto/16 :goto_1

    :cond_4
    :goto_16
    if-eqz v2, :cond_6

    iget-object v3, p0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v3, v2}, Lpa/g0;->c(Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_16

    :cond_5
    move-object v2, v1

    goto :goto_16

    :cond_6
    iget-object v0, p0, Lpa/w1;->n:Lpa/u2;

    invoke-static {v0, p1, p2}, Lpa/w1;->t(Lpa/u2;Ljava/lang/Object;Lpa/n3;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1, p2}, Lpa/w1;->G(Ljava/lang/Object;Lpa/n3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final g()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lpa/w1;->l:Lpa/z1;

    iget-object v1, p0, Lpa/w1;->f:Lpa/s1;

    invoke-interface {v0, v1}, Lpa/z1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lpa/w1;->h:Z

    const/high16 v3, 0xff00000

    const v4, 0xfffff

    if-eqz v2, :cond_b

    sget-object v2, Lpa/w1;->q:Lsun/misc/Unsafe;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lpa/w1;->a:[I

    array-length v8, v8

    if-ge v6, v8, :cond_a

    invoke-virtual {v0, v6}, Lpa/w1;->A(I)I

    move-result v8

    and-int v9, v8, v3

    ushr-int/lit8 v9, v9, 0x14

    iget-object v10, v0, Lpa/w1;->a:[I

    aget v11, v10, v6

    and-int/2addr v8, v4

    int-to-long v12, v8

    sget-object v8, Lpa/o0;->w:Lpa/o0;

    .line 1
    iget v8, v8, Lpa/o0;->p:I

    if-lt v9, v8, :cond_0

    .line 2
    sget-object v8, Lpa/o0;->y:Lpa/o0;

    .line 3
    iget v8, v8, Lpa/o0;->p:I

    if-gt v9, v8, :cond_0

    add-int/lit8 v8, v6, 0x2

    .line 4
    aget v8, v10, v8

    :cond_0
    packed-switch v9, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_8

    :pswitch_3
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_b

    :pswitch_6
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_c

    :pswitch_7
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_d

    :pswitch_8
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lpa/y;

    if-eqz v9, :cond_8

    goto/16 :goto_f

    :pswitch_a
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_10

    :pswitch_b
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_11

    :pswitch_c
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_12

    :pswitch_d
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_13

    :pswitch_e
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_14

    :pswitch_f
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_15

    :pswitch_10
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_17

    :pswitch_11
    invoke-virtual {v0, v1, v11, v6}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_18

    :pswitch_12
    iget-object v8, v0, Lpa/w1;->p:Lpa/n1;

    invoke-static {v1, v12, v13}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v6}, Lpa/w1;->y(I)Ljava/lang/Object;

    invoke-interface {v8, v9}, Lpa/n1;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_16

    :pswitch_13
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v6}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    invoke-static {v11, v8, v9}, Lpa/l2;->p(ILjava/util/List;Lpa/j2;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_14
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->m(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->y(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->C(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->A(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto/16 :goto_1

    :pswitch_18
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->q(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto/16 :goto_1

    :pswitch_19
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->w(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto/16 :goto_1

    :pswitch_1a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    .line 6
    :pswitch_1b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->A(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    :pswitch_1c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->C(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    :pswitch_1d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->u(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    :pswitch_1e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->f(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    :pswitch_1f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->a(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    :pswitch_20
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->A(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    :pswitch_21
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa/l2;->C(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_9

    :goto_1
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/clearcut/zzbn;->Y(I)I

    move-result v10

    add-int/2addr v10, v9

    :goto_2
    add-int/2addr v10, v8

    goto/16 :goto_19

    :pswitch_22
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v8}, Lpa/l2;->m(Ljava/util/List;)I

    move-result v8

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v10

    goto/16 :goto_5

    .line 8
    :pswitch_23
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v8}, Lpa/l2;->y(Ljava/util/List;)I

    move-result v8

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v10

    goto/16 :goto_5

    .line 10
    :pswitch_24
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v8}, Lpa/l2;->q(Ljava/util/List;)I

    move-result v8

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v10

    goto/16 :goto_5

    .line 12
    :pswitch_25
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v8}, Lpa/l2;->w(Ljava/util/List;)I

    move-result v8

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v10

    goto :goto_5

    .line 14
    :pswitch_26
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v11, v8}, Lpa/l2;->o(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_27
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v6}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    invoke-static {v11, v8, v9}, Lpa/l2;->l(ILjava/util/List;Lpa/j2;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_28
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v11, v8}, Lpa/l2;->k(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_29
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 15
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->v(I)I

    move-result v9

    mul-int v9, v9, v8

    :goto_3
    add-int/2addr v7, v9

    goto/16 :goto_1a

    .line 16
    :pswitch_2a
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lpa/l2;->u(Ljava/util/List;)I

    move-result v8

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v10

    goto :goto_5

    .line 18
    :pswitch_2b
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lpa/l2;->a:Ljava/lang/Class;

    .line 19
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_7

    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_7
    invoke-static {v8}, Lpa/l2;->f(Ljava/util/List;)I

    move-result v8

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v10

    :goto_5
    mul-int v10, v10, v9

    goto/16 :goto_2

    .line 20
    :pswitch_2c
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v11, v8}, Lpa/l2;->J(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_2d
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v11, v8}, Lpa/l2;->K(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_2e
    invoke-static {v1, v12, v13}, Lpa/w1;->I(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v11, v8}, Lpa/l2;->L(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_2f
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_6
    invoke-static {v1, v12, v13}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpa/s1;

    invoke-virtual {v0, v6}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    invoke-static {v11, v8, v9}, Lcom/google/android/gms/internal/clearcut/zzbn;->y(ILpa/s1;Lpa/j2;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_30
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_7
    invoke-static {v11, v8, v9}, Lcom/google/android/gms/internal/clearcut/zzbn;->F(IJ)I

    move-result v8

    goto/16 :goto_16

    :pswitch_31
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v8

    :goto_8
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/clearcut/zzbn;->O(II)I

    move-result v8

    goto/16 :goto_16

    :pswitch_32
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_9
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->L(I)I

    move-result v8

    goto/16 :goto_16

    :pswitch_33
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_a
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->R(I)I

    move-result v8

    goto/16 :goto_16

    :pswitch_34
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v8

    :goto_b
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/clearcut/zzbn;->S(II)I

    move-result v8

    goto/16 :goto_16

    :pswitch_35
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v8

    :goto_c
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/clearcut/zzbn;->M(II)I

    move-result v8

    goto/16 :goto_16

    :pswitch_36
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_d
    invoke-static {v1, v12, v13}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :pswitch_37
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_e
    invoke-static {v1, v12, v13}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v9

    invoke-static {v11, v8, v9}, Lpa/l2;->j(ILjava/lang/Object;Lpa/j2;)I

    move-result v8

    goto/16 :goto_16

    :pswitch_38
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lpa/y;

    if-eqz v9, :cond_8

    :goto_f
    check-cast v8, Lpa/y;

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/clearcut/zzbn;->w(ILpa/y;)I

    move-result v8

    goto :goto_16

    :cond_8
    check-cast v8, Ljava/lang/String;

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/clearcut/zzbn;->m(ILjava/lang/String;)I

    move-result v8

    goto :goto_16

    :pswitch_39
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_10
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->v(I)I

    move-result v8

    goto :goto_16

    :pswitch_3a
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_11
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->P(I)I

    move-result v8

    goto :goto_16

    :pswitch_3b
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_12
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->I(I)I

    move-result v8

    goto :goto_16

    :pswitch_3c
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result v8

    :goto_13
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/clearcut/zzbn;->J(II)I

    move-result v8

    goto :goto_16

    :pswitch_3d
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_14
    invoke-static {v11, v8, v9}, Lcom/google/android/gms/internal/clearcut/zzbn;->E(IJ)I

    move-result v8

    goto :goto_16

    :pswitch_3e
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1, v12, v13}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_15
    invoke-static {v11, v8, v9}, Lcom/google/android/gms/internal/clearcut/zzbn;->B(IJ)I

    move-result v8

    :goto_16
    add-int/2addr v7, v8

    goto :goto_1a

    :pswitch_3f
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_17
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->l(I)I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_1a

    :pswitch_40
    invoke-virtual {v0, v1, v6}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_18
    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/zzbn;->u(I)I

    move-result v10

    :goto_19
    add-int/2addr v7, v10

    :cond_9
    :goto_1a
    add-int/lit8 v6, v6, 0x4

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, Lpa/w1;->n:Lpa/u2;

    .line 21
    invoke-virtual {v2, v1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lpa/u2;->h(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v7

    return v1

    .line 22
    :cond_b
    sget-object v2, Lpa/w1;->q:Lsun/misc/Unsafe;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1b
    iget-object v10, v0, Lpa/w1;->a:[I

    array-length v10, v10

    if-ge v7, v10, :cond_17

    invoke-virtual {v0, v7}, Lpa/w1;->A(I)I

    move-result v10

    iget-object v11, v0, Lpa/w1;->a:[I

    aget v12, v11, v7

    and-int v13, v10, v3

    ushr-int/lit8 v13, v13, 0x14

    const/16 v14, 0x11

    if-gt v13, v14, :cond_c

    add-int/lit8 v14, v7, 0x2

    aget v11, v11, v14

    and-int v14, v11, v4

    ushr-int/lit8 v11, v11, 0x14

    const/4 v15, 0x1

    shl-int v11, v15, v11

    if-eq v14, v6, :cond_d

    int-to-long v5, v14

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move v6, v14

    goto :goto_1c

    :cond_c
    const/4 v11, 0x0

    :cond_d
    :goto_1c
    and-int v5, v10, v4

    int-to-long v3, v5

    packed-switch v13, :pswitch_data_1

    goto/16 :goto_31

    :pswitch_41
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_21

    :pswitch_42
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v3, v4}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_22

    :pswitch_43
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v3, v4}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_23

    :pswitch_44
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_24

    :pswitch_45
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_25

    :pswitch_46
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v3, v4}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_26

    :pswitch_47
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v3, v4}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_27

    :pswitch_48
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_28

    :pswitch_49
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_29

    :pswitch_4a
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpa/y;

    if-eqz v4, :cond_15

    goto/16 :goto_2a

    :pswitch_4b
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_2b

    :pswitch_4c
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->P(I)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_4d
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->I(I)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_4e
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v3, v4}, Lpa/w1;->L(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2c

    :pswitch_4f
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v3, v4}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_2d

    :pswitch_50
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v3, v4}, Lpa/w1;->M(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_2e

    :pswitch_51
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->l(I)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_52
    invoke-virtual {v0, v1, v12, v7}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->u(I)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_53
    iget-object v5, v0, Lpa/w1;->p:Lpa/n1;

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v7}, Lpa/w1;->y(I)Ljava/lang/Object;

    invoke-interface {v5, v3}, Lpa/n1;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_2f

    :pswitch_54
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v7}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v4

    invoke-static {v12, v3, v4}, Lpa/l2;->p(ILjava/util/List;Lpa/j2;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_55
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->m(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto/16 :goto_1d

    :pswitch_56
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->y(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto/16 :goto_1d

    :pswitch_57
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->C(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto/16 :goto_1d

    :pswitch_58
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto/16 :goto_1d

    :pswitch_59
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->q(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto/16 :goto_1d

    :pswitch_5a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->w(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto/16 :goto_1d

    :pswitch_5b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_1d

    .line 24
    :pswitch_5c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_1d

    :pswitch_5d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->C(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_1d

    :pswitch_5e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->u(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_1d

    :pswitch_5f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_1d

    :pswitch_60
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_1d

    :pswitch_61
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_1d

    :pswitch_62
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpa/l2;->C(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_16

    :goto_1d
    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/android/gms/internal/clearcut/zzbn;->Y(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    goto/16 :goto_2f

    :pswitch_63
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_1e

    :cond_e
    invoke-static {v3}, Lpa/l2;->m(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v5

    goto/16 :goto_1f

    .line 26
    :pswitch_64
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_1e

    :cond_f
    invoke-static {v3}, Lpa/l2;->y(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v5

    goto/16 :goto_1f

    .line 28
    :pswitch_65
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_1e

    :cond_10
    invoke-static {v3}, Lpa/l2;->q(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v5

    goto/16 :goto_1f

    .line 30
    :pswitch_66
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_1e

    :cond_11
    invoke-static {v3}, Lpa/l2;->w(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v5

    goto/16 :goto_1f

    .line 32
    :pswitch_67
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lpa/l2;->o(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_68
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v7}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v4

    invoke-static {v12, v3, v4}, Lpa/l2;->l(ILjava/util/List;Lpa/j2;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_69
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lpa/l2;->k(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_6a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_1e

    :cond_12
    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->v(I)I

    move-result v4

    mul-int v4, v4, v3

    goto :goto_20

    .line 34
    :pswitch_6b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_1e

    :cond_13
    invoke-static {v3}, Lpa/l2;->u(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v5

    goto :goto_1f

    .line 36
    :pswitch_6c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpa/l2;->a:Ljava/lang/Class;

    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_14

    :goto_1e
    const/4 v4, 0x0

    goto :goto_20

    :cond_14
    invoke-static {v3}, Lpa/l2;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->W(I)I

    move-result v5

    :goto_1f
    mul-int v5, v5, v4

    add-int v4, v5, v3

    :goto_20
    add-int/2addr v8, v4

    goto/16 :goto_31

    .line 38
    :pswitch_6d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lpa/l2;->J(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_6e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lpa/l2;->K(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_6f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lpa/l2;->L(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_70
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    :goto_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/s1;

    invoke-virtual {v0, v7}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v4

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/clearcut/zzbn;->y(ILpa/s1;Lpa/j2;)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_71
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_22
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/clearcut/zzbn;->F(IJ)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_72
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_23
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/clearcut/zzbn;->O(II)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_73
    and-int v3, v9, v11

    if-eqz v3, :cond_16

    :goto_24
    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->L(I)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_74
    and-int v3, v9, v11

    if-eqz v3, :cond_16

    :goto_25
    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->R(I)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_75
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_26
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/clearcut/zzbn;->S(II)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_76
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_27
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/clearcut/zzbn;->M(II)I

    move-result v3

    goto/16 :goto_2f

    :pswitch_77
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    :goto_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2a

    :pswitch_78
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    :goto_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v7}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v4

    invoke-static {v12, v3, v4}, Lpa/l2;->j(ILjava/lang/Object;Lpa/j2;)I

    move-result v3

    goto :goto_2f

    :pswitch_79
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpa/y;

    if-eqz v4, :cond_15

    :goto_2a
    check-cast v3, Lpa/y;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/clearcut/zzbn;->w(ILpa/y;)I

    move-result v3

    goto :goto_2f

    :cond_15
    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/clearcut/zzbn;->m(ILjava/lang/String;)I

    move-result v3

    goto :goto_2f

    :pswitch_7a
    and-int v3, v9, v11

    if-eqz v3, :cond_16

    :goto_2b
    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->v(I)I

    move-result v3

    goto :goto_2f

    :pswitch_7b
    and-int v3, v9, v11

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->P(I)I

    move-result v3

    goto :goto_30

    :pswitch_7c
    and-int v3, v9, v11

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->I(I)I

    move-result v3

    goto :goto_30

    :pswitch_7d
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_2c
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/clearcut/zzbn;->J(II)I

    move-result v3

    goto :goto_2f

    :pswitch_7e
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_2d
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/clearcut/zzbn;->E(IJ)I

    move-result v3

    goto :goto_2f

    :pswitch_7f
    and-int v5, v9, v11

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_2e
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/clearcut/zzbn;->B(IJ)I

    move-result v3

    :goto_2f
    add-int/2addr v8, v3

    goto :goto_31

    :pswitch_80
    and-int v3, v9, v11

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->l(I)I

    move-result v3

    add-int/2addr v3, v8

    move v8, v3

    goto :goto_31

    :pswitch_81
    and-int v3, v9, v11

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/clearcut/zzbn;->u(I)I

    move-result v3

    :goto_30
    add-int/2addr v8, v3

    :cond_16
    :goto_31
    add-int/lit8 v7, v7, 0x4

    const/high16 v3, 0xff00000

    const v4, 0xfffff

    goto/16 :goto_1b

    :cond_17
    iget-object v2, v0, Lpa/w1;->n:Lpa/u2;

    .line 39
    invoke-virtual {v2, v1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpa/u2;->h(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v8

    .line 40
    iget-boolean v3, v0, Lpa/w1;->g:Z

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v3, v1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v15, 0x0

    .line 41
    :goto_32
    iget-object v3, v1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v3}, Lpa/m2;->e()I

    move-result v3

    if-ge v5, v3, :cond_18

    iget-object v3, v1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v3, v5}, Lpa/m2;->c(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa/n0;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lpa/k0;->g(Lpa/n0;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v15, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_18
    iget-object v1, v1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v1}, Lpa/m2;->f()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa/n0;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lpa/k0;->g(Lpa/n0;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v15, v3

    goto :goto_33

    :cond_19
    add-int/2addr v2, v15

    :cond_1a
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_2d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2d
        :pswitch_2e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6f
        :pswitch_6e
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_6e
        :pswitch_6f
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILpa/u;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lpa/u;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    iget-boolean v0, v15, Lpa/w1;->h:Z

    if-eqz v0, :cond_f

    sget-object v9, Lpa/w1;->q:Lsun/misc/Unsafe;

    move/from16 v0, p3

    :goto_0
    if-ge v0, v13, :cond_d

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v1, v11}, Lpa/t;->d(I[BILpa/u;)I

    move-result v0

    iget v1, v11, Lpa/u;->a:I

    move v10, v0

    move/from16 v16, v1

    goto :goto_1

    :cond_0
    move/from16 v16, v0

    move v10, v1

    :goto_1
    ushr-int/lit8 v6, v16, 0x3

    and-int/lit8 v7, v16, 0x7

    invoke-virtual {v15, v6}, Lpa/w1;->C(I)I

    move-result v8

    if-ltz v8, :cond_b

    iget-object v0, v15, Lpa/w1;->a:[I

    add-int/lit8 v1, v8, 0x1

    aget v5, v0, v1

    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v4, v0, 0x14

    const v0, 0xfffff

    and-int/2addr v0, v5

    int-to-long v2, v0

    const/16 v0, 0x11

    const/4 v1, 0x2

    if-gt v4, v0, :cond_4

    const/4 v0, 0x5

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    if-nez v7, :cond_b

    invoke-static {v12, v10, v11}, Lpa/t;->g([BILpa/u;)I

    move-result v0

    iget-wide v4, v11, Lpa/u;->b:J

    invoke-static {v4, v5}, Lcom/bumptech/glide/g;->e(J)J

    move-result-wide v4

    goto/16 :goto_7

    :pswitch_1
    if-nez v7, :cond_b

    invoke-static {v12, v10, v11}, Lpa/t;->e([BILpa/u;)I

    move-result v0

    iget v1, v11, Lpa/u;->a:I

    invoke-static {v1}, Lcom/bumptech/glide/g;->h(I)I

    move-result v1

    goto/16 :goto_6

    :pswitch_2
    if-nez v7, :cond_b

    goto/16 :goto_5

    :pswitch_3
    if-ne v7, v1, :cond_b

    invoke-static {v12, v10, v11}, Lpa/t;->l([BILpa/u;)I

    move-result v0

    goto :goto_2

    :pswitch_4
    if-ne v7, v1, :cond_b

    invoke-virtual {v15, v8}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v0

    invoke-static {v0, v12, v10, v13, v11}, Lpa/w1;->p(Lpa/j2;[BIILpa/u;)I

    move-result v0

    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v11, Lpa/u;->c:Ljava/lang/Object;

    invoke-static {v1, v4}, Lpa/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    if-ne v7, v1, :cond_b

    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    if-nez v0, :cond_2

    invoke-static {v12, v10, v11}, Lpa/t;->i([BILpa/u;)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v12, v10, v11}, Lpa/t;->j([BILpa/u;)I

    move-result v0

    :goto_2
    iget-object v1, v11, Lpa/u;->c:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    if-nez v7, :cond_b

    invoke-static {v12, v10, v11}, Lpa/t;->g([BILpa/u;)I

    move-result v0

    iget-wide v4, v11, Lpa/u;->b:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    invoke-static {v14, v2, v3, v6}, Lpa/a3;->j(Ljava/lang/Object;JZ)V

    goto/16 :goto_0

    :pswitch_7
    if-ne v7, v0, :cond_b

    invoke-static {v12, v10}, Lpa/t;->h([BI)I

    move-result v0

    invoke-virtual {v9, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_8
    if-ne v7, v6, :cond_b

    invoke-static {v12, v10}, Lpa/t;->k([BI)J

    move-result-wide v4

    move-object v0, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_9

    :pswitch_9
    if-nez v7, :cond_b

    :goto_5
    invoke-static {v12, v10, v11}, Lpa/t;->e([BILpa/u;)I

    move-result v0

    iget v1, v11, Lpa/u;->a:I

    :goto_6
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :pswitch_a
    if-nez v7, :cond_b

    invoke-static {v12, v10, v11}, Lpa/t;->g([BILpa/u;)I

    move-result v0

    iget-wide v4, v11, Lpa/u;->b:J

    :goto_7
    move v6, v0

    move-object v0, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v0, v6

    goto/16 :goto_0

    :pswitch_b
    if-ne v7, v0, :cond_b

    .line 1
    invoke-static {v12, v10}, Lpa/t;->h([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 2
    invoke-static {v14, v2, v3, v0}, Lpa/a3;->f(Ljava/lang/Object;JF)V

    :goto_8
    add-int/lit8 v0, v10, 0x4

    goto/16 :goto_0

    :pswitch_c
    if-ne v7, v6, :cond_b

    .line 3
    invoke-static {v12, v10}, Lpa/t;->k([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 4
    invoke-static {v14, v2, v3, v0, v1}, Lpa/a3;->e(Ljava/lang/Object;JD)V

    :goto_9
    add-int/lit8 v0, v10, 0x8

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x1b

    if-ne v4, v0, :cond_7

    if-ne v7, v1, :cond_b

    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/x0;

    invoke-interface {v0}, Lpa/x0;->o()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0xa

    goto :goto_a

    :cond_5
    shl-int/lit8 v1, v1, 0x1

    :goto_a
    invoke-interface {v0, v1}, Lpa/x0;->l(I)Lpa/x0;

    move-result-object v0

    invoke-virtual {v9, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_6
    move-object v5, v0

    invoke-virtual {v15, v8}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v0

    move/from16 v1, v16

    move-object/from16 v2, p2

    move v3, v10

    move/from16 v4, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lpa/w1;->n(Lpa/j2;I[BIILpa/x0;Lpa/u;)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x31

    if-gt v4, v0, :cond_8

    int-to-long v0, v5

    move-wide/from16 v17, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v19, v2

    move-object/from16 v2, p2

    move v3, v10

    move v5, v4

    move/from16 v4, p4

    move/from16 p3, v5

    move/from16 v5, v16

    move-object/from16 v21, v9

    move v15, v10

    move-wide/from16 v9, v17

    move/from16 v11, p3

    move-wide/from16 v12, v19

    move-object/from16 v14, p5

    invoke-virtual/range {v0 .. v14}, Lpa/w1;->k(Ljava/lang/Object;[BIIIIIIJIJLpa/u;)I

    move-result v0

    if-ne v0, v15, :cond_c

    goto :goto_b

    :cond_8
    move-wide/from16 v19, v2

    move/from16 p3, v4

    move-object/from16 v21, v9

    move v15, v10

    const/16 v0, 0x32

    move/from16 v9, p3

    if-ne v9, v0, :cond_a

    if-eq v7, v1, :cond_9

    goto :goto_d

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move v5, v8

    move-wide/from16 v6, v19

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lpa/w1;->l(Ljava/lang/Object;[BIIIJLpa/u;)I

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move v10, v5

    move/from16 v5, v16

    move v12, v8

    move v8, v10

    move-wide/from16 v10, v19

    move-object/from16 v13, p5

    invoke-virtual/range {v0 .. v13}, Lpa/w1;->a(Ljava/lang/Object;[BIIIIIIIJILpa/u;)I

    move-result v0

    if-ne v0, v15, :cond_c

    :goto_b
    move v2, v0

    goto :goto_e

    :cond_b
    :goto_c
    move-object/from16 v21, v9

    move v15, v10

    :goto_d
    move v2, v15

    .line 5
    :goto_e
    invoke-static/range {p1 .. p1}, Lpa/w1;->O(Ljava/lang/Object;)Lpa/v2;

    move-result-object v4

    move/from16 v0, v16

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lpa/t;->c(I[BIILpa/v2;Lpa/u;)I

    move-result v0

    :cond_c
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    move-object/from16 v9, v21

    goto/16 :goto_0

    :cond_d
    move v4, v13

    if-ne v0, v4, :cond_e

    return-void

    .line 6
    :cond_e
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->c()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v0

    throw v0

    :cond_f
    move v4, v13

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lpa/w1;->m(Ljava/lang/Object;[BIIILpa/u;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpa/w1;->i:[I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    array-length v4, v2

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v4, -0x1

    array-length v5, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v5, :cond_11

    aget v9, v2, v7

    invoke-virtual {v0, v9}, Lpa/w1;->C(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lpa/w1;->A(I)I

    move-result v11

    iget-boolean v12, v0, Lpa/w1;->h:Z

    const v13, 0xfffff

    if-nez v12, :cond_2

    iget-object v12, v0, Lpa/w1;->a:[I

    add-int/lit8 v14, v10, 0x2

    aget v12, v12, v14

    and-int v14, v12, v13

    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v3, v12

    if-eq v14, v4, :cond_1

    sget-object v4, Lpa/w1;->q:Lsun/misc/Unsafe;

    move v15, v7

    int-to-long v6, v14

    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v4, v14

    goto :goto_1

    :cond_1
    move v15, v7

    goto :goto_1

    :cond_2
    move v15, v7

    const/4 v12, 0x0

    :goto_1
    const/high16 v6, 0x10000000

    and-int/2addr v6, v11

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    .line 1
    iget-boolean v6, v0, Lpa/w1;->h:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v1, v10}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v6

    goto :goto_3

    :cond_4
    and-int v6, v8, v12

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_6

    const/4 v6, 0x0

    return v6

    :cond_6
    const/high16 v6, 0xff00000

    and-int/2addr v6, v11

    ushr-int/lit8 v6, v6, 0x14

    const/16 v7, 0x9

    if-eq v6, v7, :cond_d

    const/16 v7, 0x11

    if-eq v6, v7, :cond_d

    const/16 v7, 0x1b

    if-eq v6, v7, :cond_a

    const/16 v7, 0x3c

    if-eq v6, v7, :cond_9

    const/16 v7, 0x44

    if-eq v6, v7, :cond_9

    const/16 v7, 0x31

    if-eq v6, v7, :cond_a

    const/16 v7, 0x32

    if-eq v6, v7, :cond_7

    goto/16 :goto_7

    .line 2
    :cond_7
    iget-object v6, v0, Lpa/w1;->p:Lpa/n1;

    and-int v7, v11, v13

    int-to-long v11, v7

    invoke-static {v1, v11, v12}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lpa/n1;->n(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v0, v10}, Lpa/w1;->y(I)Ljava/lang/Object;

    iget-object v1, v0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {v1}, Lpa/n1;->k()Landroidx/lifecycle/a0;

    const/4 v1, 0x0

    throw v1

    :cond_9
    invoke-virtual {v0, v1, v9, v10}, Lpa/w1;->w(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0, v10}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v6

    and-int v7, v11, v13

    int-to-long v9, v7

    .line 3
    invoke-static {v1, v9, v10}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lpa/j2;->j(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const/4 v6, 0x0

    return v6

    :cond_a
    and-int v6, v11, v13

    int-to-long v6, v6

    .line 4
    invoke-static {v1, v6, v7}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v0, v10}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v7

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_c

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v10}, Lpa/j2;->j(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    const/4 v6, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_c
    const/4 v6, 0x1

    :goto_5
    if-nez v6, :cond_10

    const/4 v6, 0x0

    return v6

    .line 5
    :cond_d
    iget-boolean v6, v0, Lpa/w1;->h:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0, v1, v10}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v6

    goto :goto_6

    :cond_e
    and-int v6, v8, v12

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_10

    .line 6
    invoke-virtual {v0, v10}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v6

    and-int v7, v11, v13

    int-to-long v9, v7

    .line 7
    invoke-static {v1, v9, v10}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lpa/j2;->j(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const/4 v6, 0x0

    return v6

    :cond_10
    :goto_7
    add-int/lit8 v7, v15, 0x1

    goto/16 :goto_0

    .line 8
    :cond_11
    iget-boolean v2, v0, Lpa/w1;->g:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, Lpa/w1;->o:Lpa/g0;

    invoke-virtual {v2, v1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object v1

    invoke-virtual {v1}, Lpa/k0;->b()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    return v1

    :cond_12
    :goto_8
    return v3
.end method

.method public final k(Ljava/lang/Object;[BIIIIIIJIJLpa/u;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lpa/u;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v6, p7

    move/from16 v9, p8

    move-wide/from16 v10, p12

    move-object/from16 v7, p14

    sget-object v12, Lpa/w1;->q:Lsun/misc/Unsafe;

    invoke-virtual {v12, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpa/x0;

    invoke-interface {v13}, Lpa/x0;->o()Z

    move-result v14

    const/4 v15, 0x1

    if-nez v14, :cond_1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_0

    const/16 v14, 0xa

    goto :goto_0

    :cond_0
    shl-int/2addr v14, v15

    :goto_0
    invoke-interface {v13, v14}, Lpa/x0;->l(I)Lpa/x0;

    move-result-object v13

    invoke-virtual {v12, v1, v10, v11, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v10, 0x5

    const/4 v11, 0x2

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_22

    :pswitch_0
    const/4 v1, 0x3

    if-ne v6, v1, :cond_32

    invoke-virtual {v0, v9}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v1

    and-int/lit8 v6, v2, -0x8

    or-int/lit8 v6, v6, 0x4

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    invoke-static/range {p6 .. p11}, Lpa/w1;->o(Lpa/j2;[BIIILpa/u;)I

    move-result v4

    :goto_1
    iget-object v8, v7, Lpa/u;->c:Ljava/lang/Object;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v4, v5, :cond_32

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v8

    iget v9, v7, Lpa/u;->a:I

    if-ne v2, v9, :cond_32

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, v8

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    invoke-static/range {p6 .. p11}, Lpa/w1;->o(Lpa/j2;[BIIILpa/u;)I

    move-result v4

    goto :goto_1

    :pswitch_1
    if-ne v6, v11, :cond_4

    check-cast v13, Lpa/i1;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1, v7}, Lpa/t;->g([BILpa/u;)I

    move-result v1

    iget-wide v4, v7, Lpa/u;->b:J

    invoke-static {v4, v5}, Lcom/bumptech/glide/g;->e(J)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lpa/i1;->x(J)V

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_3

    goto/16 :goto_23

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_4
    if-nez v6, :cond_32

    check-cast v13, Lpa/i1;

    :goto_3
    invoke-static {v3, v4, v7}, Lpa/t;->g([BILpa/u;)I

    move-result v1

    iget-wide v8, v7, Lpa/u;->b:J

    invoke-static {v8, v9}, Lcom/bumptech/glide/g;->e(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lpa/i1;->x(J)V

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    goto :goto_3

    :pswitch_2
    if-ne v6, v11, :cond_7

    check-cast v13, Lpa/t0;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v4, v7, Lpa/u;->a:I

    invoke-static {v4}, Lcom/bumptech/glide/g;->h(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lpa/t0;->n(I)V

    goto :goto_4

    :cond_5
    if-ne v1, v2, :cond_6

    goto/16 :goto_23

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_7
    if-nez v6, :cond_32

    check-cast v13, Lpa/t0;

    :goto_5
    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v4, v7, Lpa/u;->a:I

    invoke-static {v4}, Lcom/bumptech/glide/g;->h(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lpa/t0;->n(I)V

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    goto :goto_5

    :pswitch_3
    if-ne v6, v11, :cond_8

    invoke-static {v3, v4, v13, v7}, Lpa/t;->f([BILpa/x0;Lpa/u;)I

    move-result v2

    goto :goto_6

    :cond_8
    if-nez v6, :cond_32

    move/from16 v2, p5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v13

    move-object/from16 v7, p14

    invoke-static/range {v2 .. v7}, Lpa/t;->b(I[BIILpa/x0;Lpa/u;)I

    move-result v2

    :goto_6
    check-cast v1, Lpa/s0;

    iget-object v3, v1, Lpa/s0;->zzjp:Lpa/v2;

    sget-object v4, Lpa/v2;->f:Lpa/v2;

    if-ne v3, v4, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v0, v9}, Lpa/w1;->z(I)Lpa/w0;

    move-result-object v4

    iget-object v5, v0, Lpa/w1;->n:Lpa/u2;

    sget-object v6, Lpa/l2;->a:Ljava/lang/Class;

    if-nez v4, :cond_a

    goto :goto_a

    .line 1
    :cond_a
    instance-of v6, v13, Ljava/util/RandomAccess;

    if-eqz v6, :cond_f

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    if-ge v12, v6, :cond_e

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v4, v9}, Lpa/w0;->s(I)Lpa/v0;

    move-result-object v10

    if-eqz v10, :cond_c

    if-eq v12, v7, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    if-nez v3, :cond_d

    .line 2
    invoke-virtual {v5}, Lpa/u2;->e()Ljava/lang/Object;

    move-result-object v3

    :cond_d
    int-to-long v9, v9

    invoke-virtual {v5, v3, v8, v9, v10}, Lpa/u2;->a(Ljava/lang/Object;IJ)V

    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_e
    if-eq v7, v6, :cond_12

    .line 3
    invoke-interface {v13, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_a

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v4, v7}, Lpa/w0;->s(I)Lpa/v0;

    move-result-object v9

    if-nez v9, :cond_10

    if-nez v3, :cond_11

    .line 4
    invoke-virtual {v5}, Lpa/u2;->e()Ljava/lang/Object;

    move-result-object v3

    :cond_11
    int-to-long v9, v7

    invoke-virtual {v5, v3, v8, v9, v10}, Lpa/u2;->a(Ljava/lang/Object;IJ)V

    .line 5
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    .line 6
    :cond_12
    :goto_a
    check-cast v3, Lpa/v2;

    if-eqz v3, :cond_13

    iput-object v3, v1, Lpa/s0;->zzjp:Lpa/v2;

    :cond_13
    move v1, v2

    goto/16 :goto_23

    :pswitch_4
    if-ne v6, v11, :cond_32

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v4, v7, Lpa/u;->a:I

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    invoke-static {v3, v1, v4}, Lpa/y;->w([BII)Lpa/y;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v4

    :goto_b
    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v4, v7, Lpa/u;->a:I

    if-nez v4, :cond_14

    :goto_c
    sget-object v4, Lpa/y;->q:Lpa/b0;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_5
    if-ne v6, v11, :cond_32

    invoke-virtual {v0, v9}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v13

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, Lpa/w1;->n(Lpa/j2;I[BIILpa/x0;Lpa/u;)I

    move-result v1

    goto/16 :goto_23

    :pswitch_6
    if-ne v6, v11, :cond_32

    const-wide/32 v8, 0x20000000

    and-long v8, p9, v8

    const-string v1, ""

    cmp-long v6, v8, v16

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    if-nez v6, :cond_17

    iget v6, v7, Lpa/u;->a:I

    if-nez v6, :cond_15

    goto :goto_f

    :cond_15
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lpa/u0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_d
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    :goto_e
    if-ge v4, v5, :cond_32

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v6

    iget v8, v7, Lpa/u;->a:I

    if-ne v2, v8, :cond_32

    invoke-static {v3, v6, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-nez v6, :cond_16

    :goto_f
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lpa/u0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_d

    :cond_17
    iget v6, v7, Lpa/u;->a:I

    if-nez v6, :cond_18

    :goto_10
    move v8, v4

    goto :goto_13

    :cond_18
    add-int v8, v4, v6

    invoke-static {v3, v4, v8}, Lpa/c3;->d([BII)Z

    move-result v9

    if-eqz v9, :cond_1c

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lpa/u0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_11
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    if-ge v8, v5, :cond_1b

    invoke-static {v3, v8, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_1b

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-nez v6, :cond_19

    goto :goto_10

    :goto_13
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    add-int v8, v4, v6

    invoke-static {v3, v4, v8}, Lpa/c3;->d([BII)Z

    move-result v9

    if-eqz v9, :cond_1a

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lpa/u0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_11

    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->d()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_1b
    move v4, v8

    goto/16 :goto_22

    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->d()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :pswitch_7
    if-ne v6, v11, :cond_20

    check-cast v13, Lpa/v;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_14
    if-ge v1, v2, :cond_1e

    invoke-static {v3, v1, v7}, Lpa/t;->g([BILpa/u;)I

    move-result v1

    iget-wide v4, v7, Lpa/u;->b:J

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1d

    const/4 v4, 0x1

    goto :goto_15

    :cond_1d
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v13, v4}, Lpa/v;->k(Z)V

    goto :goto_14

    :cond_1e
    if-ne v1, v2, :cond_1f

    goto/16 :goto_23

    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_20
    if-nez v6, :cond_32

    check-cast v13, Lpa/v;

    invoke-static {v3, v4, v7}, Lpa/t;->g([BILpa/u;)I

    move-result v1

    iget-wide v8, v7, Lpa/u;->b:J

    cmp-long v4, v8, v16

    if-eqz v4, :cond_21

    goto :goto_17

    :cond_21
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v13, v4}, Lpa/v;->k(Z)V

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    invoke-static {v3, v4, v7}, Lpa/t;->g([BILpa/u;)I

    move-result v1

    iget-wide v8, v7, Lpa/u;->b:J

    cmp-long v4, v8, v16

    if-eqz v4, :cond_21

    :goto_17
    const/4 v4, 0x1

    goto :goto_16

    :pswitch_8
    if-ne v6, v11, :cond_24

    check-cast v13, Lpa/t0;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_18
    if-ge v1, v2, :cond_22

    invoke-static {v3, v1}, Lpa/t;->h([BI)I

    move-result v4

    invoke-virtual {v13, v4}, Lpa/t0;->n(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_18

    :cond_22
    if-ne v1, v2, :cond_23

    goto/16 :goto_23

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_24
    if-ne v6, v10, :cond_32

    check-cast v13, Lpa/t0;

    invoke-static/range {p2 .. p3}, Lpa/t;->h([BI)I

    move-result v1

    :goto_19
    invoke-virtual {v13, v1}, Lpa/t0;->n(I)V

    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    invoke-static {v3, v4}, Lpa/t;->h([BI)I

    move-result v1

    goto :goto_19

    :pswitch_9
    if-ne v6, v11, :cond_27

    check-cast v13, Lpa/i1;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_1a
    if-ge v1, v2, :cond_25

    invoke-static {v3, v1}, Lpa/t;->k([BI)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lpa/i1;->x(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_1a

    :cond_25
    if-ne v1, v2, :cond_26

    goto/16 :goto_23

    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_27
    if-ne v6, v15, :cond_32

    check-cast v13, Lpa/i1;

    invoke-static/range {p2 .. p3}, Lpa/t;->k([BI)J

    move-result-wide v8

    :goto_1b
    invoke-virtual {v13, v8, v9}, Lpa/i1;->x(J)V

    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    invoke-static {v3, v4}, Lpa/t;->k([BI)J

    move-result-wide v8

    goto :goto_1b

    :pswitch_a
    if-ne v6, v11, :cond_28

    invoke-static {v3, v4, v13, v7}, Lpa/t;->f([BILpa/x0;Lpa/u;)I

    move-result v1

    goto/16 :goto_23

    :cond_28
    if-nez v6, :cond_32

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v13

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lpa/t;->b(I[BIILpa/x0;Lpa/u;)I

    move-result v1

    goto/16 :goto_23

    :pswitch_b
    if-ne v6, v11, :cond_2b

    check-cast v13, Lpa/i1;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_1c
    if-ge v1, v2, :cond_29

    invoke-static {v3, v1, v7}, Lpa/t;->g([BILpa/u;)I

    move-result v1

    iget-wide v4, v7, Lpa/u;->b:J

    invoke-virtual {v13, v4, v5}, Lpa/i1;->x(J)V

    goto :goto_1c

    :cond_29
    if-ne v1, v2, :cond_2a

    goto/16 :goto_23

    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_2b
    if-nez v6, :cond_32

    check-cast v13, Lpa/i1;

    :goto_1d
    invoke-static {v3, v4, v7}, Lpa/t;->g([BILpa/u;)I

    move-result v1

    iget-wide v8, v7, Lpa/u;->b:J

    invoke-virtual {v13, v8, v9}, Lpa/i1;->x(J)V

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    goto :goto_1d

    :pswitch_c
    if-ne v6, v11, :cond_2e

    check-cast v13, Lpa/q0;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_1e
    if-ge v1, v2, :cond_2c

    .line 7
    invoke-static {v3, v1}, Lpa/t;->h([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 8
    invoke-virtual {v13, v4}, Lpa/q0;->k(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_1e

    :cond_2c
    if-ne v1, v2, :cond_2d

    goto :goto_23

    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_2e
    if-ne v6, v10, :cond_32

    check-cast v13, Lpa/q0;

    .line 9
    invoke-static/range {p2 .. p3}, Lpa/t;->h([BI)I

    move-result v1

    :goto_1f
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 10
    invoke-virtual {v13, v1}, Lpa/q0;->k(F)V

    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    .line 11
    invoke-static {v3, v4}, Lpa/t;->h([BI)I

    move-result v1

    goto :goto_1f

    :pswitch_d
    if-ne v6, v11, :cond_31

    .line 12
    check-cast v13, Lpa/d0;

    invoke-static {v3, v4, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v1

    iget v2, v7, Lpa/u;->a:I

    add-int/2addr v2, v1

    :goto_20
    if-ge v1, v2, :cond_2f

    .line 13
    invoke-static {v3, v1}, Lpa/t;->k([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 14
    invoke-virtual {v13, v4, v5}, Lpa/d0;->k(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_20

    :cond_2f
    if-ne v1, v2, :cond_30

    goto :goto_23

    :cond_30
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v1

    throw v1

    :cond_31
    if-ne v6, v15, :cond_32

    check-cast v13, Lpa/d0;

    .line 15
    invoke-static/range {p2 .. p3}, Lpa/t;->k([BI)J

    move-result-wide v8

    :goto_21
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 16
    invoke-virtual {v13, v8, v9}, Lpa/d0;->k(D)V

    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_33

    invoke-static {v3, v1, v7}, Lpa/t;->e([BILpa/u;)I

    move-result v4

    iget v6, v7, Lpa/u;->a:I

    if-ne v2, v6, :cond_33

    .line 17
    invoke-static {v3, v4}, Lpa/t;->k([BI)J

    move-result-wide v8

    goto :goto_21

    :cond_32
    :goto_22
    move v1, v4

    :cond_33
    :goto_23
    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;[BIIIJLpa/u;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIIJ",
            "Lpa/u;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpa/w1;->q:Lsun/misc/Unsafe;

    invoke-virtual {p0, p5}, Lpa/w1;->y(I)Ljava/lang/Object;

    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p5

    iget-object v1, p0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {v1, p5}, Lpa/n1;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {v1}, Lpa/n1;->g()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {v2, v1, p5}, Lpa/n1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, p6, p7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p5, v1

    :cond_0
    iget-object p1, p0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {p1}, Lpa/n1;->k()Landroidx/lifecycle/a0;

    iget-object p1, p0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {p1, p5}, Lpa/n1;->o(Ljava/lang/Object;)Ljava/util/Map;

    invoke-static {p2, p3, p8}, Lpa/t;->e([BILpa/u;)I

    move-result p1

    iget p2, p8, Lpa/u;->a:I

    if-ltz p2, :cond_2

    sub-int/2addr p4, p1

    if-le p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object p1

    throw p1
.end method

.method public final m(Ljava/lang/Object;[BIIILpa/u;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lpa/u;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    sget-object v10, Lpa/w1;->q:Lsun/misc/Unsafe;

    const/4 v8, -0x1

    const/16 v16, 0x0

    move/from16 v0, p3

    move-object v4, v14

    move-object v5, v15

    const/4 v1, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_0
    const v17, 0xfffff

    const/16 v18, 0x0

    if-ge v0, v13, :cond_1a

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v1, v9}, Lpa/t;->d(I[BILpa/u;)I

    move-result v0

    iget v1, v9, Lpa/u;->a:I

    move v2, v0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v0

    move v2, v1

    :goto_1
    ushr-int/lit8 v1, v3, 0x3

    and-int/lit8 v0, v3, 0x7

    invoke-virtual {v5, v1}, Lpa/w1;->C(I)I

    move-result v14

    if-eq v14, v8, :cond_17

    iget-object v8, v5, Lpa/w1;->a:[I

    add-int/lit8 v20, v14, 0x1

    aget v11, v8, v20

    const/high16 v20, 0xff00000

    and-int v20, v11, v20

    ushr-int/lit8 v15, v20, 0x14

    move/from16 p3, v3

    and-int v3, v11, v17

    move/from16 v20, v11

    int-to-long v11, v3

    const/16 v3, 0x11

    if-gt v15, v3, :cond_e

    add-int/lit8 v3, v14, 0x2

    aget v3, v8, v3

    ushr-int/lit8 v8, v3, 0x14

    const/4 v13, 0x1

    shl-int v8, v13, v8

    and-int v3, v3, v17

    if-eq v3, v6, :cond_2

    const/4 v13, -0x1

    move/from16 v19, v14

    if-eq v6, v13, :cond_1

    int-to-long v13, v6

    invoke-virtual {v10, v4, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1
    int-to-long v6, v3

    invoke-virtual {v10, v4, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v6, v3

    goto :goto_2

    :cond_2
    move/from16 v19, v14

    :goto_2
    const/4 v3, 0x5

    packed-switch v15, :pswitch_data_0

    move-object/from16 v12, p2

    move/from16 v15, p3

    goto/16 :goto_9

    :pswitch_0
    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    shl-int/lit8 v0, v1, 0x3

    or-int/lit8 v13, v0, 0x4

    move/from16 v14, v19

    invoke-virtual {v5, v14}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v0

    move-object/from16 v1, p2

    move/from16 v15, p3

    move/from16 v3, p4

    move-object v14, v4

    move v4, v13

    move-object v13, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lpa/w1;->o(Lpa/j2;[BIIILpa/u;)I

    move-result v0

    and-int v1, v7, v8

    if-nez v1, :cond_3

    iget-object v1, v9, Lpa/u;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v14, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lpa/u;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lpa/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int/2addr v7, v8

    move-object/from16 v12, p2

    move-object v11, v14

    goto/16 :goto_7

    :cond_4
    move/from16 v15, p3

    goto :goto_4

    :pswitch_1
    move/from16 v15, p3

    move-object v14, v4

    move-object v13, v5

    if-nez v0, :cond_5

    move-wide v4, v11

    move-object/from16 v12, p2

    invoke-static {v12, v2, v9}, Lpa/t;->g([BILpa/u;)I

    move-result v11

    iget-wide v0, v9, Lpa/u;->b:J

    invoke-static {v0, v1}, Lcom/bumptech/glide/g;->e(J)J

    move-result-wide v17

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v4

    move-wide/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v0, v7, v8

    move v7, v0

    move/from16 p3, v6

    move v0, v11

    move-object v11, v14

    move/from16 v14, p4

    goto/16 :goto_13

    :cond_5
    :goto_4
    move-object/from16 v12, p2

    goto/16 :goto_9

    :pswitch_2
    move/from16 v15, p3

    move-object v14, v4

    move-object v13, v5

    move-wide v4, v11

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {v12, v2, v9}, Lpa/t;->e([BILpa/u;)I

    move-result v0

    iget v1, v9, Lpa/u;->a:I

    invoke-static {v1}, Lcom/bumptech/glide/g;->h(I)I

    move-result v1

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v11, v14

    goto :goto_6

    :pswitch_3
    move/from16 v15, p3

    move-object v13, v5

    move/from16 v14, v19

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-nez v0, :cond_9

    invoke-static {v12, v2, v9}, Lpa/t;->e([BILpa/u;)I

    move-result v0

    iget v1, v9, Lpa/u;->a:I

    invoke-virtual {v13, v14}, Lpa/w1;->z(I)Lpa/w0;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, Lpa/w0;->s(I)Lpa/v0;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lpa/w1;->O(Ljava/lang/Object;)Lpa/v2;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v15, v1}, Lpa/v2;->b(ILjava/lang/Object;)V

    goto :goto_7

    :cond_7
    :goto_5
    invoke-virtual {v10, v11, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_6

    :pswitch_4
    move/from16 v15, p3

    move-object v13, v5

    const/4 v1, 0x2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-ne v0, v1, :cond_9

    invoke-static {v12, v2, v9}, Lpa/t;->l([BILpa/u;)I

    move-result v0

    iget-object v1, v9, Lpa/u;->c:Ljava/lang/Object;

    invoke-virtual {v10, v11, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    or-int/2addr v7, v8

    :goto_7
    move/from16 v14, p4

    move/from16 p3, v6

    goto/16 :goto_13

    :pswitch_5
    move/from16 v15, p3

    move-object v13, v5

    move/from16 v14, v19

    const/4 v1, 0x2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-ne v0, v1, :cond_9

    invoke-virtual {v13, v14}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v0

    move/from16 v14, p4

    invoke-static {v0, v12, v2, v14, v9}, Lpa/w1;->p(Lpa/j2;[BIILpa/u;)I

    move-result v0

    and-int v1, v7, v8

    if-nez v1, :cond_8

    :goto_8
    iget-object v1, v9, Lpa/u;->c:Ljava/lang/Object;

    goto :goto_a

    :cond_8
    invoke-virtual {v10, v11, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lpa/u;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lpa/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_9
    :goto_9
    move/from16 v14, p4

    goto/16 :goto_d

    :pswitch_6
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    const/4 v3, 0x2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-ne v0, v3, :cond_c

    const/high16 v0, 0x20000000

    and-int v0, v20, v0

    if-nez v0, :cond_a

    invoke-static {v12, v2, v9}, Lpa/t;->i([BILpa/u;)I

    move-result v0

    goto :goto_8

    :cond_a
    invoke-static {v12, v2, v9}, Lpa/t;->j([BILpa/u;)I

    move-result v0

    goto :goto_8

    :goto_a
    invoke-virtual {v10, v11, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :pswitch_7
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-nez v0, :cond_c

    invoke-static {v12, v2, v9}, Lpa/t;->g([BILpa/u;)I

    move-result v0

    iget-wide v1, v9, Lpa/u;->b:J

    const-wide/16 v17, 0x0

    cmp-long v3, v1, v17

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    invoke-static {v11, v4, v5, v1}, Lpa/a3;->j(Ljava/lang/Object;JZ)V

    goto :goto_c

    :pswitch_8
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-ne v0, v3, :cond_c

    invoke-static {v12, v2}, Lpa/t;->h([BI)I

    move-result v0

    invoke-virtual {v10, v11, v4, v5, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v2, 0x4

    :goto_c
    or-int v1, v7, v8

    move/from16 p3, v6

    goto/16 :goto_11

    :pswitch_9
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    const/4 v1, 0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-ne v0, v1, :cond_c

    invoke-static {v12, v2}, Lpa/t;->k([BI)J

    move-result-wide v17

    move-object v0, v10

    move-object/from16 v1, p1

    move/from16 p3, v6

    move v6, v2

    move-wide v2, v4

    move-wide/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_e

    :cond_c
    :goto_d
    move/from16 p3, v6

    move v6, v2

    goto/16 :goto_14

    :pswitch_a
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    move/from16 p3, v6

    move v6, v2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-nez v0, :cond_d

    invoke-static {v12, v6, v9}, Lpa/t;->e([BILpa/u;)I

    move-result v0

    iget v1, v9, Lpa/u;->a:I

    invoke-virtual {v10, v11, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_10

    :pswitch_b
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    move/from16 p3, v6

    move v6, v2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-nez v0, :cond_d

    invoke-static {v12, v6, v9}, Lpa/t;->g([BILpa/u;)I

    move-result v6

    iget-wide v2, v9, Lpa/u;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide/from16 v17, v2

    move-wide v2, v4

    move-wide/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v0, v7, v8

    goto :goto_12

    :pswitch_c
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    move/from16 p3, v6

    move v6, v2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-ne v0, v3, :cond_d

    .line 1
    invoke-static {v12, v6}, Lpa/t;->h([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 2
    invoke-static {v11, v4, v5, v0}, Lpa/a3;->f(Ljava/lang/Object;JF)V

    add-int/lit8 v2, v6, 0x4

    goto :goto_f

    :pswitch_d
    move/from16 v15, p3

    move/from16 v14, p4

    move-object v13, v5

    move/from16 p3, v6

    const/4 v1, 0x1

    move v6, v2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    if-ne v0, v1, :cond_d

    .line 3
    invoke-static {v12, v6}, Lpa/t;->k([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 4
    invoke-static {v11, v4, v5, v0, v1}, Lpa/a3;->e(Ljava/lang/Object;JD)V

    :goto_e
    add-int/lit8 v2, v6, 0x8

    :goto_f
    move v0, v2

    :goto_10
    or-int v1, v7, v8

    :goto_11
    move v6, v0

    move v0, v1

    :goto_12
    move v7, v0

    move v0, v6

    :goto_13
    move/from16 v6, p3

    move-object v4, v11

    move-object v5, v13

    move v13, v14

    move v1, v15

    const/4 v8, -0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v11, p5

    goto/16 :goto_0

    :cond_d
    :goto_14
    move/from16 v8, p5

    move v2, v6

    move-object/from16 v27, v10

    move v9, v15

    move/from16 v6, p3

    move v15, v14

    goto/16 :goto_19

    :cond_e
    move-object v13, v5

    move v8, v6

    const/4 v3, 0x2

    move v6, v2

    move/from16 v2, p3

    move/from16 p3, v1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move-object v11, v4

    move-wide/from16 v4, v28

    const/16 v1, 0x1b

    if-ne v15, v1, :cond_12

    if-ne v0, v3, :cond_11

    invoke-virtual {v10, v11, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/x0;

    invoke-interface {v0}, Lpa/x0;->o()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xa

    goto :goto_15

    :cond_f
    shl-int/lit8 v1, v1, 0x1

    :goto_15
    invoke-interface {v0, v1}, Lpa/x0;->l(I)Lpa/x0;

    move-result-object v0

    invoke-virtual {v10, v11, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    move-object v5, v0

    invoke-virtual {v13, v14}, Lpa/w1;->x(I)Lpa/j2;

    move-result-object v0

    move v1, v2

    move v14, v2

    move-object/from16 v2, p2

    move v3, v6

    move/from16 v4, p4

    move/from16 v19, v8

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lpa/w1;->n(Lpa/j2;I[BIILpa/x0;Lpa/u;)I

    move-result v0

    move/from16 v15, p4

    move/from16 v8, p5

    move-object/from16 v27, v10

    move-object v4, v11

    move-object v5, v13

    move v9, v14

    move/from16 v6, v19

    goto/16 :goto_1b

    :cond_11
    move/from16 v19, v8

    move/from16 v15, p4

    move/from16 p3, v2

    move v14, v6

    move/from16 v25, v7

    move-object/from16 v27, v10

    goto/16 :goto_17

    :cond_12
    move v13, v2

    move/from16 v19, v8

    const/16 v1, 0x31

    if-gt v15, v1, :cond_13

    move/from16 v8, v20

    int-to-long v2, v8

    move v11, v0

    move-object/from16 v0, p0

    move/from16 v20, p3

    move-object/from16 v1, p1

    move-wide/from16 v21, v2

    move-object/from16 v2, p2

    move v3, v6

    move-wide/from16 v23, v4

    move/from16 v4, p4

    move v5, v13

    move v8, v6

    move/from16 v6, v20

    move/from16 v25, v7

    move v7, v11

    move v11, v8

    move v8, v14

    move-object v14, v10

    move-wide/from16 v9, v21

    move/from16 v26, v11

    move v11, v15

    move/from16 v15, p4

    move/from16 p3, v13

    move-wide/from16 v12, v23

    move-object/from16 v27, v14

    move-object/from16 v14, p6

    invoke-virtual/range {v0 .. v14}, Lpa/w1;->k(Ljava/lang/Object;[BIIIIIIJIJLpa/u;)I

    move-result v0

    move/from16 v13, v26

    if-ne v0, v13, :cond_16

    goto :goto_16

    :cond_13
    move/from16 v12, p4

    move v11, v0

    move-wide/from16 v23, v4

    move/from16 v25, v7

    move-object/from16 v27, v10

    move/from16 v8, v20

    move/from16 v20, p3

    move/from16 p3, v13

    move v13, v6

    const/16 v0, 0x32

    if-ne v15, v0, :cond_15

    if-eq v11, v3, :cond_14

    move v15, v12

    move v14, v13

    goto/16 :goto_17

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v13

    move/from16 v4, p4

    move v5, v14

    move-wide/from16 v6, v23

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lpa/w1;->l(Ljava/lang/Object;[BIIIJLpa/u;)I

    throw v18

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v13

    move/from16 v4, p4

    move/from16 v5, p3

    move/from16 v6, v20

    move v7, v11

    move v9, v15

    move-wide/from16 v10, v23

    move v15, v12

    move v12, v14

    move v14, v13

    move-object/from16 v13, p6

    invoke-virtual/range {v0 .. v13}, Lpa/w1;->a(Ljava/lang/Object;[BIIIIIIIJILpa/u;)I

    move-result v0

    if-ne v0, v14, :cond_16

    :goto_16
    move v2, v0

    goto :goto_18

    :cond_16
    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object v14, v4

    move-object/from16 v12, p2

    move/from16 v1, p3

    move/from16 v11, p5

    move-object/from16 v9, p6

    move v13, v15

    move/from16 v6, v19

    move/from16 v7, v25

    move-object/from16 v10, v27

    const/4 v8, -0x1

    move-object v15, v5

    goto/16 :goto_0

    :cond_17
    move v14, v2

    move/from16 p3, v3

    move/from16 v19, v6

    move/from16 v25, v7

    move-object/from16 v27, v10

    move v15, v13

    :goto_17
    move v2, v14

    :goto_18
    move/from16 v9, p3

    move/from16 v8, p5

    move/from16 v6, v19

    move/from16 v7, v25

    :goto_19
    if-ne v9, v8, :cond_19

    if-nez v8, :cond_18

    goto :goto_1a

    :cond_18
    move v0, v2

    move v1, v9

    goto :goto_1c

    .line 5
    :cond_19
    :goto_1a
    invoke-static/range {p1 .. p1}, Lpa/w1;->O(Ljava/lang/Object;)Lpa/v2;

    move-result-object v4

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lpa/t;->c(I[BIILpa/v2;Lpa/u;)I

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    :goto_1b
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move v11, v8

    move v1, v9

    move v13, v15

    move-object/from16 v10, v27

    const/4 v8, -0x1

    move-object/from16 v15, p0

    move-object/from16 v9, p6

    goto/16 :goto_0

    :cond_1a
    move/from16 v19, v6

    move/from16 v25, v7

    move-object/from16 v27, v10

    move v8, v11

    move v15, v13

    :goto_1c
    const/4 v2, -0x1

    if-eq v6, v2, :cond_1b

    int-to-long v2, v6

    move-object/from16 v4, p1

    move-object/from16 v5, v27

    .line 6
    invoke-virtual {v5, v4, v2, v3, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_1d

    :cond_1b
    move-object/from16 v4, p1

    :goto_1d
    move-object/from16 v2, p0

    iget-object v3, v2, Lpa/w1;->j:[I

    if-eqz v3, :cond_20

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v5, :cond_20

    aget v7, v3, v6

    iget-object v9, v2, Lpa/w1;->n:Lpa/u2;

    iget-object v10, v2, Lpa/w1;->a:[I

    aget v10, v10, v7

    invoke-virtual {v2, v7}, Lpa/w1;->A(I)I

    move-result v10

    and-int v10, v10, v17

    int-to-long v10, v10

    invoke-static {v4, v10, v11}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {v2, v7}, Lpa/w1;->z(I)Lpa/w0;

    move-result-object v11

    if-nez v11, :cond_1d

    goto :goto_20

    :cond_1d
    iget-object v12, v2, Lpa/w1;->p:Lpa/n1;

    invoke-interface {v12, v10}, Lpa/n1;->o(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    .line 7
    iget-object v12, v2, Lpa/w1;->p:Lpa/n1;

    invoke-virtual {v2, v7}, Lpa/w1;->y(I)Ljava/lang/Object;

    invoke-interface {v12}, Lpa/n1;->k()Landroidx/lifecycle/a0;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v11, v12}, Lpa/w0;->s(I)Lpa/v0;

    move-result-object v12

    if-eqz v12, :cond_1e

    goto :goto_1f

    :cond_1e
    invoke-virtual {v9}, Lpa/u2;->e()Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    throw v18

    :cond_1f
    :goto_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_20
    if-nez v8, :cond_22

    if-ne v0, v15, :cond_21

    goto :goto_21

    .line 9
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->c()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v0

    throw v0

    :cond_22
    if-gt v0, v15, :cond_23

    if-ne v1, v8, :cond_23

    :goto_21
    return v0

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->c()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lpa/w1;->A(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p2, p3}, Lpa/w1;->v(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v2, p2}, Lpa/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lpa/w1;->D(Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v0, v1, p2}, Lpa/a3;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lpa/w1;->D(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final u(Lpa/n3;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lpa/n3;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_1

    iget-object v0, p0, Lpa/w1;->p:Lpa/n1;

    invoke-virtual {p0, p4}, Lpa/w1;->y(I)Ljava/lang/Object;

    invoke-interface {v0}, Lpa/n1;->k()Landroidx/lifecycle/a0;

    iget-object p4, p0, Lpa/w1;->p:Lpa/n1;

    invoke-interface {p4, p3}, Lpa/n1;->n(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    check-cast p1, Lpa/c0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    iget-object p1, p1, Lpa/c0;->a:Lcom/google/android/gms/internal/clearcut/zzbn;

    const/4 p4, 0x2

    invoke-virtual {p1, p2, p4}, Lcom/google/android/gms/internal/clearcut/zzbn;->p(II)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/Object;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lpa/w1;->h:Z

    const v1, 0xfffff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {p0, p2}, Lpa/w1;->A(I)I

    move-result p2

    and-int v0, p2, v1

    int-to-long v0, v0

    const/high16 v4, 0xff00000

    and-int/2addr p2, v4

    ushr-int/lit8 p2, p2, 0x14

    const-wide/16 v4, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p1, v0, v1}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :pswitch_1
    invoke-static {p1, v0, v1}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2

    :pswitch_2
    invoke-static {p1, v0, v1}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v2

    :pswitch_3
    invoke-static {p1, v0, v1}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2

    :pswitch_4
    invoke-static {p1, v0, v1}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v3

    :cond_4
    return v2

    :pswitch_5
    invoke-static {p1, v0, v1}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v3

    :cond_5
    return v2

    :pswitch_6
    invoke-static {p1, v0, v1}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v3

    :cond_6
    return v2

    :pswitch_7
    sget-object p2, Lpa/y;->q:Lpa/b0;

    invoke-static {p1, v0, v1}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lpa/b0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v3

    :cond_7
    return v2

    :pswitch_8
    invoke-static {p1, v0, v1}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v3

    :cond_8
    return v2

    :pswitch_9
    invoke-static {p1, v0, v1}, Lpa/a3;->x(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v3

    :cond_9
    return v2

    :cond_a
    instance-of p2, p1, Lpa/y;

    if-eqz p2, :cond_c

    sget-object p2, Lpa/y;->q:Lpa/b0;

    invoke-virtual {p2, p1}, Lpa/b0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v3

    :cond_b
    return v2

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {p1, v0, v1}, Lpa/a3;->u(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p1, v0, v1}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v3

    :cond_d
    return v2

    :pswitch_c
    invoke-static {p1, v0, v1}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_e

    return v3

    :cond_e
    return v2

    :pswitch_d
    invoke-static {p1, v0, v1}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v3

    :cond_f
    return v2

    :pswitch_e
    invoke-static {p1, v0, v1}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_10

    return v3

    :cond_10
    return v2

    :pswitch_f
    invoke-static {p1, v0, v1}, Lpa/a3;->t(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_11

    return v3

    :cond_11
    return v2

    :pswitch_10
    invoke-static {p1, v0, v1}, Lpa/a3;->v(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_12

    return v3

    :cond_12
    return v2

    :pswitch_11
    invoke-static {p1, v0, v1}, Lpa/a3;->w(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double v4, p1, v0

    if-eqz v4, :cond_13

    return v3

    :cond_13
    return v2

    :cond_14
    invoke-virtual {p0, p2}, Lpa/w1;->B(I)I

    move-result p2

    ushr-int/lit8 v0, p2, 0x14

    shl-int v0, v3, v0

    and-int/2addr p2, v1

    int-to-long v4, p2

    invoke-static {p1, v4, v5}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_15

    return v3

    :cond_15
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final w(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lpa/w1;->B(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Lpa/a3;->s(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final x(I)Lpa/j2;
    .locals 3

    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lpa/w1;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lpa/j2;

    if-eqz v1, :cond_0

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lpa/e2;->c:Lpa/e2;

    add-int/lit8 v2, p1, 0x1

    .line 2
    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lpa/e2;->a(Ljava/lang/Class;)Lpa/j2;

    move-result-object v0

    iget-object v1, p0, Lpa/w1;->b:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpa/w1;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final z(I)Lpa/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lpa/w0<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lpa/w1;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lpa/w0;

    return-object p1
.end method
