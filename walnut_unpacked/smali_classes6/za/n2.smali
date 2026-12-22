.class public final Lza/n2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/z2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lza/z2<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lza/j2;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lza/q2;

.field public final l:Lza/v1;

.field public final m:Lza/j3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/j3<",
            "**>;"
        }
    .end annotation
.end field

.field public final n:Lza/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/w0<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:Lza/g2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 1
    sput-object v0, Lza/n2;->p:[I

    .line 2
    invoke-static {}, Lza/o3;->n()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lza/n2;->q:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILza/j2;Z[IIILza/q2;Lza/v1;Lza/j3;Lza/w0;Lza/g2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lza/j2;",
            "ZZ[III",
            "Lza/q2;",
            "Lza/v1;",
            "Lza/j3<",
            "**>;",
            "Lza/w0<",
            "*>;",
            "Lza/g2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lza/n2;->a:[I

    .line 3
    iput-object p2, p0, Lza/n2;->b:[Ljava/lang/Object;

    .line 4
    iput p3, p0, Lza/n2;->c:I

    .line 5
    iput p4, p0, Lza/n2;->d:I

    .line 6
    instance-of p1, p5, Lza/g1;

    .line 7
    iput-boolean p6, p0, Lza/n2;->g:Z

    if-eqz p13, :cond_0

    .line 8
    invoke-virtual {p13, p5}, Lza/w0;->d(Lza/j2;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lza/n2;->f:Z

    .line 9
    iput-object p7, p0, Lza/n2;->h:[I

    .line 10
    iput p8, p0, Lza/n2;->i:I

    .line 11
    iput p9, p0, Lza/n2;->j:I

    .line 12
    iput-object p10, p0, Lza/n2;->k:Lza/q2;

    .line 13
    iput-object p11, p0, Lza/n2;->l:Lza/v1;

    .line 14
    iput-object p12, p0, Lza/n2;->m:Lza/j3;

    .line 15
    iput-object p13, p0, Lza/n2;->n:Lza/w0;

    .line 16
    iput-object p5, p0, Lza/n2;->e:Lza/j2;

    .line 17
    iput-object p14, p0, Lza/n2;->o:Lza/g2;

    return-void
.end method

.method public static D(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static H(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static J(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static K(Ljava/lang/Object;)Lza/l3;
    .locals 2

    .line 1
    check-cast p0, Lza/g1;

    iget-object v0, p0, Lza/g1;->zzb:Lza/l3;

    .line 2
    sget-object v1, Lza/l3;->f:Lza/l3;

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lza/l3;

    invoke-direct {v0}, Lza/l3;-><init>()V

    .line 4
    iput-object v0, p0, Lza/g1;->zzb:Lza/l3;

    :cond_0
    return-object v0
.end method

.method public static L(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 2
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    .line 8
    invoke-static {v3, p0, v0}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static n(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static o(Lza/h2;Lza/q2;Lza/v1;Lza/j3;Lza/w0;Lza/g2;)Lza/n2;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lza/h2;",
            "Lza/q2;",
            "Lza/v1;",
            "Lza/j3<",
            "**>;",
            "Lza/w0<",
            "*>;",
            "Lza/g2;",
            ")",
            "Lza/n2<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lza/x2;

    if-eqz v1, :cond_35

    .line 2
    check-cast v0, Lza/x2;

    .line 3
    iget v1, v0, Lza/x2;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 4
    :goto_1
    iget-object v1, v0, Lza/x2;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_2

    const/4 v5, 0x1

    :goto_2
    add-int/lit8 v7, v5, 0x1

    .line 7
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    move v5, v7

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    :cond_3
    add-int/lit8 v5, v7, 0x1

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v10, v5, 0x1

    .line 9
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_4

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v10

    goto :goto_3

    :cond_4
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v10

    :cond_5
    if-nez v7, :cond_6

    .line 10
    sget-object v7, Lza/n2;->p:[I

    move-object v13, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_6
    add-int/lit8 v7, v5, 0x1

    .line 11
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_8

    and-int/lit16 v5, v5, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v10, v7, 0x1

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_4

    :cond_7
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v10

    :cond_8
    add-int/lit8 v9, v7, 0x1

    .line 13
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_a

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 14
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_9

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v12

    goto :goto_5

    :cond_9
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v12

    :cond_a
    add-int/lit8 v10, v9, 0x1

    .line 15
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_c

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v10, 0x1

    .line 16
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_b

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_6

    :cond_b
    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    move v10, v13

    :cond_c
    add-int/lit8 v12, v10, 0x1

    .line 17
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_e

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 19
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 21
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 23
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 24
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int/lit8 v16, v15, 0x1

    .line 25
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_16

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v17, v4, 0x1

    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_15

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v15, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v17

    goto :goto_b

    :cond_15
    shl-int v4, v4, v16

    or-int/2addr v15, v4

    move/from16 v16, v17

    :cond_16
    add-int v4, v15, v13

    add-int/2addr v4, v14

    .line 27
    new-array v4, v4, [I

    shl-int/lit8 v14, v5, 0x1

    add-int/2addr v14, v7

    move v7, v13

    move-object v13, v4

    move v4, v5

    move/from16 v5, v16

    .line 28
    :goto_c
    sget-object v8, Lza/n2;->q:Lsun/misc/Unsafe;

    .line 29
    iget-object v6, v0, Lza/x2;->c:[Ljava/lang/Object;

    .line 30
    iget-object v2, v0, Lza/x2;->a:Lza/j2;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move/from16 v19, v5

    mul-int/lit8 v5, v12, 0x3

    .line 32
    new-array v5, v5, [I

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    .line 33
    new-array v12, v12, [Ljava/lang/Object;

    add-int v20, v15, v7

    move/from16 v22, v15

    move/from16 v7, v19

    move/from16 v23, v20

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_d
    if-ge v7, v3, :cond_34

    add-int/lit8 v24, v7, 0x1

    .line 34
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v25, v3

    const v3, 0xd800

    if-lt v7, v3, :cond_18

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v3, v24

    const/16 v24, 0xd

    :goto_e
    add-int/lit8 v26, v3, 0x1

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v27, v15

    const v15, 0xd800

    if-lt v3, v15, :cond_17

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v24

    or-int/2addr v7, v3

    add-int/lit8 v24, v24, 0xd

    move/from16 v3, v26

    move/from16 v15, v27

    goto :goto_e

    :cond_17
    shl-int v3, v3, v24

    or-int/2addr v7, v3

    move/from16 v3, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v15

    move/from16 v3, v24

    :goto_f
    add-int/lit8 v15, v3, 0x1

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v24, v15

    const v15, 0xd800

    if-lt v3, v15, :cond_1a

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v15, v24

    const/16 v24, 0xd

    :goto_10
    add-int/lit8 v26, v15, 0x1

    .line 37
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v28, v10

    const v10, 0xd800

    if-lt v15, v10, :cond_19

    and-int/lit16 v10, v15, 0x1fff

    shl-int v10, v10, v24

    or-int/2addr v3, v10

    add-int/lit8 v24, v24, 0xd

    move/from16 v15, v26

    move/from16 v10, v28

    goto :goto_10

    :cond_19
    shl-int v10, v15, v24

    or-int/2addr v3, v10

    move/from16 v15, v26

    goto :goto_11

    :cond_1a
    move/from16 v28, v10

    move/from16 v15, v24

    :goto_11
    and-int/lit16 v10, v3, 0xff

    move/from16 v24, v9

    and-int/lit16 v9, v3, 0x400

    if-eqz v9, :cond_1b

    add-int/lit8 v9, v19, 0x1

    .line 38
    aput v21, v13, v19

    move/from16 v19, v9

    :cond_1b
    const/16 v9, 0x33

    if-lt v10, v9, :cond_23

    add-int/lit8 v9, v15, 0x1

    .line 39
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v26, v9

    const v9, 0xd800

    if-lt v15, v9, :cond_1d

    and-int/lit16 v15, v15, 0x1fff

    const/16 v32, 0xd

    move/from16 v34, v26

    move/from16 v26, v15

    move/from16 v15, v34

    :goto_12
    add-int/lit8 v33, v15, 0x1

    .line 40
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v9, :cond_1c

    and-int/lit16 v9, v15, 0x1fff

    shl-int v9, v9, v32

    or-int v26, v26, v9

    add-int/lit8 v32, v32, 0xd

    move/from16 v15, v33

    const v9, 0xd800

    goto :goto_12

    :cond_1c
    shl-int v9, v15, v32

    or-int v15, v26, v9

    move/from16 v9, v33

    goto :goto_13

    :cond_1d
    move/from16 v9, v26

    :goto_13
    move/from16 v26, v9

    add-int/lit8 v9, v10, -0x33

    move-object/from16 v32, v0

    const/16 v0, 0x9

    if-eq v9, v0, :cond_20

    const/16 v0, 0x11

    if-ne v9, v0, :cond_1e

    goto :goto_14

    :cond_1e
    const/16 v0, 0xc

    if-ne v9, v0, :cond_1f

    if-nez v11, :cond_1f

    .line 41
    div-int/lit8 v0, v21, 0x3

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v0, v9

    add-int/lit8 v9, v14, 0x1

    aget-object v14, v6, v14

    aput-object v14, v12, v0

    move v14, v9

    :cond_1f
    const/4 v9, 0x1

    goto :goto_15

    .line 42
    :cond_20
    :goto_14
    div-int/lit8 v0, v21, 0x3

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v0, v9

    add-int/lit8 v18, v14, 0x1

    aget-object v14, v6, v14

    aput-object v14, v12, v0

    move/from16 v14, v18

    :goto_15
    shl-int/lit8 v0, v15, 0x1

    .line 43
    aget-object v9, v6, v0

    .line 44
    instance-of v15, v9, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_21

    .line 45
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 46
    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lza/n2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 47
    aput-object v9, v6, v0

    :goto_16
    move/from16 v29, v14

    .line 48
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v9, v14

    add-int/lit8 v0, v0, 0x1

    .line 49
    aget-object v14, v6, v0

    .line 50
    instance-of v15, v14, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_22

    .line 51
    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_17

    .line 52
    :cond_22
    check-cast v14, Ljava/lang/String;

    invoke-static {v2, v14}, Lza/n2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    .line 53
    aput-object v14, v6, v0

    .line 54
    :goto_17
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v0, v14

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object v14, v12

    move/from16 v15, v26

    const v1, 0xd800

    const/4 v12, 0x0

    const/16 v17, 0x1

    move v2, v0

    move v0, v11

    goto/16 :goto_21

    :cond_23
    move-object/from16 v32, v0

    add-int/lit8 v0, v14, 0x1

    .line 55
    aget-object v9, v6, v14

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lza/n2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v14, 0x9

    if-eq v10, v14, :cond_2b

    const/16 v14, 0x11

    if-ne v10, v14, :cond_24

    goto :goto_1b

    :cond_24
    const/16 v14, 0x1b

    if-eq v10, v14, :cond_2a

    const/16 v14, 0x31

    if-ne v10, v14, :cond_25

    goto :goto_1a

    :cond_25
    const/16 v14, 0xc

    if-eq v10, v14, :cond_28

    const/16 v14, 0x1e

    if-eq v10, v14, :cond_28

    const/16 v14, 0x2c

    if-ne v10, v14, :cond_26

    goto :goto_19

    :cond_26
    const/16 v14, 0x32

    if-ne v10, v14, :cond_2c

    add-int/lit8 v14, v22, 0x1

    .line 56
    aput v21, v13, v22

    .line 57
    div-int/lit8 v22, v21, 0x3

    const/16 v18, 0x1

    shl-int/lit8 v22, v22, 0x1

    add-int/lit8 v29, v0, 0x1

    aget-object v0, v6, v0

    aput-object v0, v12, v22

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_27

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v0, v29, 0x1

    .line 58
    aget-object v29, v6, v29

    aput-object v29, v12, v22

    goto :goto_18

    :cond_27
    move/from16 v0, v29

    :goto_18
    move/from16 v22, v14

    goto :goto_1c

    :cond_28
    :goto_19
    if-nez v11, :cond_29

    .line 59
    div-int/lit8 v14, v21, 0x3

    const/16 v18, 0x1

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v29, v0, 0x1

    aget-object v0, v6, v0

    aput-object v0, v12, v14

    goto :goto_1d

    :cond_29
    const/16 v18, 0x1

    goto :goto_1c

    :cond_2a
    :goto_1a
    const/16 v18, 0x1

    .line 60
    div-int/lit8 v14, v21, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v29, v0, 0x1

    aget-object v0, v6, v0

    aput-object v0, v12, v14

    goto :goto_1d

    :cond_2b
    :goto_1b
    const/16 v18, 0x1

    .line 61
    div-int/lit8 v14, v21, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v29

    aput-object v29, v12, v14

    :cond_2c
    :goto_1c
    move/from16 v29, v0

    :goto_1d
    move v0, v11

    move-object v14, v12

    .line 62
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v9, v11

    and-int/lit16 v11, v3, 0x1000

    const/16 v12, 0x1000

    if-ne v11, v12, :cond_30

    const/16 v11, 0x11

    if-gt v10, v11, :cond_30

    add-int/lit8 v11, v15, 0x1

    .line 63
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const v15, 0xd800

    if-lt v12, v15, :cond_2e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v17, 0xd

    :goto_1e
    add-int/lit8 v30, v11, 0x1

    .line 64
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v15, :cond_2d

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v17

    or-int/2addr v12, v11

    add-int/lit8 v17, v17, 0xd

    move/from16 v11, v30

    goto :goto_1e

    :cond_2d
    shl-int v11, v11, v17

    or-int/2addr v12, v11

    move/from16 v11, v30

    :cond_2e
    const/16 v17, 0x1

    shl-int/lit8 v18, v4, 0x1

    .line 65
    div-int/lit8 v30, v12, 0x20

    add-int v30, v30, v18

    .line 66
    aget-object v15, v6, v30

    move-object/from16 v31, v1

    .line 67
    instance-of v1, v15, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2f

    .line 68
    check-cast v15, Ljava/lang/reflect/Field;

    goto :goto_1f

    .line 69
    :cond_2f
    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v15}, Lza/n2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    .line 70
    aput-object v15, v6, v30

    :goto_1f
    move-object/from16 v30, v2

    .line 71
    invoke-virtual {v8, v15}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v2, v1

    .line 72
    rem-int/lit8 v12, v12, 0x20

    move v15, v11

    const v1, 0xd800

    goto :goto_20

    :cond_30
    move-object/from16 v31, v1

    move-object/from16 v30, v2

    const v1, 0xd800

    const/16 v17, 0x1

    const v2, 0xfffff

    const/4 v12, 0x0

    :goto_20
    const/16 v11, 0x12

    if-lt v10, v11, :cond_31

    const/16 v11, 0x31

    if-gt v10, v11, :cond_31

    add-int/lit8 v11, v23, 0x1

    .line 73
    aput v9, v13, v23

    move/from16 v23, v11

    :cond_31
    :goto_21
    add-int/lit8 v11, v21, 0x1

    .line 74
    aput v7, v5, v21

    add-int/lit8 v7, v11, 0x1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_22

    :cond_32
    const/4 v1, 0x0

    :goto_22
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_33

    const/high16 v3, 0x10000000

    goto :goto_23

    :cond_33
    const/4 v3, 0x0

    :goto_23
    or-int/2addr v1, v3

    shl-int/lit8 v3, v10, 0x14

    or-int/2addr v1, v3

    or-int/2addr v1, v9

    .line 75
    aput v1, v5, v11

    add-int/lit8 v21, v7, 0x1

    shl-int/lit8 v1, v12, 0x14

    or-int/2addr v1, v2

    .line 76
    aput v1, v5, v7

    move v11, v0

    move-object v12, v14

    move v7, v15

    move/from16 v9, v24

    move/from16 v3, v25

    move/from16 v15, v27

    move/from16 v10, v28

    move/from16 v14, v29

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    goto/16 :goto_d

    :cond_34
    move-object/from16 v32, v0

    move/from16 v24, v9

    move/from16 v28, v10

    move v0, v11

    move-object v14, v12

    move/from16 v27, v15

    .line 77
    new-instance v1, Lza/n2;

    move-object/from16 v2, v32

    .line 78
    iget-object v10, v2, Lza/x2;->a:Lza/j2;

    move-object v2, v5

    move-object v5, v1

    move-object v6, v2

    move-object v7, v14

    move/from16 v8, v24

    move/from16 v9, v28

    move-object v12, v13

    move/from16 v13, v27

    move/from16 v14, v20

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    .line 79
    invoke-direct/range {v5 .. v19}, Lza/n2;-><init>([I[Ljava/lang/Object;IILza/j2;Z[IIILza/q2;Lza/v1;Lza/j3;Lza/w0;Lza/g2;)V

    return-object v1

    .line 80
    :cond_35
    check-cast v0, Lza/i3;

    .line 81
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0
.end method

.method public static q(ILjava/lang/Object;Lza/d4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lza/s0;

    .line 3
    iget-object p2, p2, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/vision/zzii;->h(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    check-cast p1, Lza/o0;

    check-cast p2, Lza/s0;

    invoke-virtual {p2, p0, p1}, Lza/s0;->g(ILza/o0;)V

    return-void
.end method

.method public static s(Lza/j3;Ljava/lang/Object;Lza/d4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lza/j3<",
            "TUT;TUB;>;TT;",
            "Lza/d4;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lza/j3;->d(Ljava/lang/Object;Lza/d4;)V

    return-void
.end method

.method public static w(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lza/n2;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    invoke-static {p1, v0, v1, p2}, Lza/o3;->f(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final B(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lza/n2;->G(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lza/n2;->a:[I

    aget v1, v1, p3

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    .line 3
    invoke-virtual {p0, p2, v1, p3}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v1, p3}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-static {p1, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {p2, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 7
    invoke-static {v0, p2}, Lza/k1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    invoke-static {p1, v2, v3, p2}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1, v1, p3}, Lza/n2;->A(Ljava/lang/Object;II)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 10
    invoke-static {p1, v2, v3, p2}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p1, v1, p3}, Lza/n2;->A(Ljava/lang/Object;II)V

    :cond_3
    return-void
.end method

.method public final C(Ljava/lang/Object;Lza/d4;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lza/d4;",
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

    .line 1
    iget-boolean v3, v0, Lza/n2;->f:Z

    if-eqz v3, :cond_0

    .line 2
    iget-object v3, v0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v3, v1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object v3

    .line 3
    iget-object v5, v3, Lza/a1;->a:Lza/c3;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 4
    invoke-virtual {v3}, Lza/a1;->k()Ljava/util/Iterator;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_0
    iget-object v6, v0, Lza/n2;->a:[I

    array-length v6, v6

    .line 7
    sget-object v7, Lza/n2;->q:Lsun/misc/Unsafe;

    const/4 v10, 0x0

    const v11, 0xfffff

    const/4 v12, 0x0

    :goto_1
    if-ge v10, v6, :cond_7

    .line 8
    invoke-virtual {v0, v10}, Lza/n2;->G(I)I

    move-result v13

    .line 9
    iget-object v14, v0, Lza/n2;->a:[I

    aget v15, v14, v10

    const/high16 v16, 0xff00000

    and-int v16, v13, v16

    ushr-int/lit8 v4, v16, 0x14

    const/16 v9, 0x11

    if-gt v4, v9, :cond_2

    add-int/lit8 v9, v10, 0x2

    .line 10
    aget v9, v14, v9

    const v14, 0xfffff

    and-int v8, v9, v14

    if-eq v8, v11, :cond_1

    int-to-long v11, v8

    .line 11
    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v11, v8

    :cond_1
    ushr-int/lit8 v8, v9, 0x14

    const/4 v9, 0x1

    shl-int v8, v9, v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v5, :cond_4

    .line 12
    iget-object v9, v0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v9, v5}, Lza/w0;->c(Ljava/util/Map$Entry;)V

    if-ltz v15, :cond_4

    .line 13
    iget-object v9, v0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v9, v5}, Lza/w0;->e(Ljava/util/Map$Entry;)V

    .line 14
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
    const v9, 0xfffff

    and-int/2addr v13, v9

    int-to-long v13, v13

    packed-switch v4, :pswitch_data_0

    :cond_5
    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_4

    .line 15
    :pswitch_0
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 16
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v10}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    .line 17
    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v4, v8}, Lza/s0;->k(ILjava/lang/Object;Lza/z2;)V

    goto :goto_3

    .line 18
    :pswitch_1
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 19
    invoke-static {v1, v13, v14}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v4, v2

    check-cast v4, Lza/s0;

    invoke-virtual {v4, v15, v13, v14}, Lza/s0;->q(IJ)V

    goto :goto_3

    .line 20
    :pswitch_2
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 21
    invoke-static {v1, v13, v14}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->r(II)V

    goto :goto_3

    .line 22
    :pswitch_3
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    invoke-static {v1, v13, v14}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v4, v2

    check-cast v4, Lza/s0;

    invoke-virtual {v4, v15, v13, v14}, Lza/s0;->j(IJ)V

    goto :goto_3

    .line 24
    :pswitch_4
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 25
    invoke-static {v1, v13, v14}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->c(II)V

    goto :goto_3

    .line 26
    :pswitch_5
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 27
    invoke-static {v1, v13, v14}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->i(II)V

    goto :goto_3

    .line 28
    :pswitch_6
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 29
    invoke-static {v1, v13, v14}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->p(II)V

    goto :goto_3

    .line 30
    :pswitch_7
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 31
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lza/o0;

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->g(ILza/o0;)V

    goto/16 :goto_3

    .line 32
    :pswitch_8
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 33
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 34
    invoke-virtual {v0, v10}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v4, v8}, Lza/s0;->f(ILjava/lang/Object;Lza/z2;)V

    goto/16 :goto_3

    .line 35
    :pswitch_9
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 36
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v4, v2}, Lza/n2;->q(ILjava/lang/Object;Lza/d4;)V

    goto/16 :goto_3

    .line 37
    :pswitch_a
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 38
    invoke-static {v1, v13, v14}, Lza/n2;->L(Ljava/lang/Object;J)Z

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->h(IZ)V

    goto/16 :goto_3

    .line 39
    :pswitch_b
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 40
    invoke-static {v1, v13, v14}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->n(II)V

    goto/16 :goto_3

    .line 41
    :pswitch_c
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 42
    invoke-static {v1, v13, v14}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v4, v2

    check-cast v4, Lza/s0;

    invoke-virtual {v4, v15, v13, v14}, Lza/s0;->o(IJ)V

    goto/16 :goto_3

    .line 43
    :pswitch_d
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 44
    invoke-static {v1, v13, v14}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->l(II)V

    goto/16 :goto_3

    .line 45
    :pswitch_e
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 46
    invoke-static {v1, v13, v14}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v4, v2

    check-cast v4, Lza/s0;

    invoke-virtual {v4, v15, v13, v14}, Lza/s0;->m(IJ)V

    goto/16 :goto_3

    .line 47
    :pswitch_f
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 48
    invoke-static {v1, v13, v14}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v4, v2

    check-cast v4, Lza/s0;

    invoke-virtual {v4, v15, v13, v14}, Lza/s0;->d(IJ)V

    goto/16 :goto_3

    .line 49
    :pswitch_10
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 50
    invoke-static {v1, v13, v14}, Lza/n2;->D(Ljava/lang/Object;J)F

    move-result v4

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v4}, Lza/s0;->b(IF)V

    goto/16 :goto_3

    .line 51
    :pswitch_11
    invoke-virtual {v0, v1, v15, v10}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 52
    invoke-static {v1, v13, v14}, Lza/n2;->w(Ljava/lang/Object;J)D

    move-result-wide v13

    move-object v4, v2

    check-cast v4, Lza/s0;

    invoke-virtual {v4, v15, v13, v14}, Lza/s0;->a(ID)V

    goto/16 :goto_3

    .line 53
    :pswitch_12
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v15, v4, v10}, Lza/n2;->t(Lza/d4;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 54
    :pswitch_13
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 55
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 56
    invoke-virtual {v0, v10}, Lza/n2;->p(I)Lza/z2;

    move-result-object v13

    .line 57
    invoke-static {v4, v8, v2, v13}, Lza/a3;->q(ILjava/util/List;Lza/d4;Lza/z2;)V

    goto/16 :goto_3

    .line 58
    :pswitch_14
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 59
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v15, 0x1

    .line 60
    invoke-static {v4, v8, v2, v15}, Lza/a3;->x(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_15
    const/4 v15, 0x1

    .line 61
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 62
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 63
    invoke-static {v4, v8, v2, v15}, Lza/a3;->I(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_16
    const/4 v15, 0x1

    .line 64
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 65
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 66
    invoke-static {v4, v8, v2, v15}, Lza/a3;->B(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_17
    const/4 v15, 0x1

    .line 67
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 68
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 69
    invoke-static {v4, v8, v2, v15}, Lza/a3;->K(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_18
    const/4 v15, 0x1

    .line 70
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 71
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 72
    invoke-static {v4, v8, v2, v15}, Lza/a3;->L(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_19
    const/4 v15, 0x1

    .line 73
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 74
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 75
    invoke-static {v4, v8, v2, v15}, Lza/a3;->H(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v15, 0x1

    .line 76
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 77
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 78
    invoke-static {v4, v8, v2, v15}, Lza/a3;->M(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_1b
    const/4 v15, 0x1

    .line 79
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 80
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 81
    invoke-static {v4, v8, v2, v15}, Lza/a3;->J(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_1c
    const/4 v15, 0x1

    .line 82
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 83
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 84
    invoke-static {v4, v8, v2, v15}, Lza/a3;->z(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_1d
    const/4 v15, 0x1

    .line 85
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 86
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 87
    invoke-static {v4, v8, v2, v15}, Lza/a3;->E(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_1e
    const/4 v15, 0x1

    .line 88
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 89
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 90
    invoke-static {v4, v8, v2, v15}, Lza/a3;->v(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_1f
    const/4 v15, 0x1

    .line 91
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 92
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 93
    invoke-static {v4, v8, v2, v15}, Lza/a3;->t(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_20
    const/4 v15, 0x1

    .line 94
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 95
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 96
    invoke-static {v4, v8, v2, v15}, Lza/a3;->r(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_21
    const/4 v15, 0x1

    .line 97
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 98
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 99
    invoke-static {v4, v8, v2, v15}, Lza/a3;->i(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 100
    :pswitch_22
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 101
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v15, 0x0

    .line 102
    invoke-static {v4, v8, v2, v15}, Lza/a3;->x(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_23
    const/4 v15, 0x0

    .line 103
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 104
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 105
    invoke-static {v4, v8, v2, v15}, Lza/a3;->I(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_24
    const/4 v15, 0x0

    .line 106
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 107
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 108
    invoke-static {v4, v8, v2, v15}, Lza/a3;->B(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_25
    const/4 v15, 0x0

    .line 109
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 110
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 111
    invoke-static {v4, v8, v2, v15}, Lza/a3;->K(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_26
    const/4 v15, 0x0

    .line 112
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 113
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 114
    invoke-static {v4, v8, v2, v15}, Lza/a3;->L(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_27
    const/4 v15, 0x0

    .line 115
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 116
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 117
    invoke-static {v4, v8, v2, v15}, Lza/a3;->H(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 118
    :pswitch_28
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 119
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 120
    invoke-static {v4, v8, v2}, Lza/a3;->p(ILjava/util/List;Lza/d4;)V

    goto/16 :goto_3

    .line 121
    :pswitch_29
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 122
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 123
    invoke-virtual {v0, v10}, Lza/n2;->p(I)Lza/z2;

    move-result-object v13

    .line 124
    invoke-static {v4, v8, v2, v13}, Lza/a3;->h(ILjava/util/List;Lza/d4;Lza/z2;)V

    goto/16 :goto_3

    .line 125
    :pswitch_2a
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 126
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 127
    invoke-static {v4, v8, v2}, Lza/a3;->g(ILjava/util/List;Lza/d4;)V

    goto/16 :goto_3

    .line 128
    :pswitch_2b
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 129
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v15, 0x0

    .line 130
    invoke-static {v4, v8, v2, v15}, Lza/a3;->M(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_2c
    const/4 v15, 0x0

    .line 131
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 132
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 133
    invoke-static {v4, v8, v2, v15}, Lza/a3;->J(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_2d
    const/4 v15, 0x0

    .line 134
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 135
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 136
    invoke-static {v4, v8, v2, v15}, Lza/a3;->z(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_2e
    const/4 v15, 0x0

    .line 137
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 138
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 139
    invoke-static {v4, v8, v2, v15}, Lza/a3;->E(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_2f
    const/4 v15, 0x0

    .line 140
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 141
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 142
    invoke-static {v4, v8, v2, v15}, Lza/a3;->v(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_30
    const/4 v15, 0x0

    .line 143
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 144
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 145
    invoke-static {v4, v8, v2, v15}, Lza/a3;->t(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_31
    const/4 v15, 0x0

    .line 146
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 147
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 148
    invoke-static {v4, v8, v2, v15}, Lza/a3;->r(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_32
    const/4 v15, 0x0

    .line 149
    iget-object v4, v0, Lza/n2;->a:[I

    aget v4, v4, v10

    .line 150
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 151
    invoke-static {v4, v8, v2, v15}, Lza/a3;->i(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    :pswitch_33
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 152
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v10}, Lza/n2;->p(I)Lza/z2;

    move-result-object v13

    .line 153
    move-object v14, v2

    check-cast v14, Lza/s0;

    invoke-virtual {v14, v15, v8, v13}, Lza/s0;->k(ILjava/lang/Object;Lza/z2;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 154
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v13, v14}, Lza/s0;->q(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 155
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->r(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 156
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v13, v14}, Lza/s0;->j(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 157
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->c(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 158
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->i(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 159
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->p(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 160
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lza/o0;

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->g(ILza/o0;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 161
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 162
    invoke-virtual {v0, v10}, Lza/n2;->p(I)Lza/z2;

    move-result-object v13

    move-object v14, v2

    check-cast v14, Lza/s0;

    invoke-virtual {v14, v15, v8, v13}, Lza/s0;->f(ILjava/lang/Object;Lza/z2;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 163
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15, v8, v2}, Lza/n2;->q(ILjava/lang/Object;Lza/d4;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 164
    invoke-static {v1, v13, v14}, Lza/o3;->p(Ljava/lang/Object;J)Z

    move-result v8

    .line 165
    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->h(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 166
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->n(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 167
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v13, v14}, Lza/s0;->o(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 168
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->l(II)V

    goto :goto_4

    :pswitch_41
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 169
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v13, v14}, Lza/s0;->m(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 170
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v13, v14}, Lza/s0;->d(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 171
    invoke-static {v1, v13, v14}, Lza/o3;->q(Ljava/lang/Object;J)F

    move-result v8

    .line 172
    move-object v13, v2

    check-cast v13, Lza/s0;

    invoke-virtual {v13, v15, v8}, Lza/s0;->b(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v4, 0x0

    and-int/2addr v8, v12

    if-eqz v8, :cond_6

    .line 173
    invoke-static {v1, v13, v14}, Lza/o3;->t(Ljava/lang/Object;J)D

    move-result-wide v13

    .line 174
    move-object v8, v2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v15, v13, v14}, Lza/s0;->a(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x3

    goto/16 :goto_1

    :cond_7
    :goto_5
    if-eqz v5, :cond_9

    .line 175
    iget-object v4, v0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v4, v5}, Lza/w0;->e(Ljava/util/Map$Entry;)V

    .line 176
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

    .line 177
    :cond_9
    iget-object v3, v0, Lza/n2;->m:Lza/j3;

    invoke-static {v3, v1, v2}, Lza/n2;->s(Lza/j3;Ljava/lang/Object;Lza/d4;)V

    return-void

    nop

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

.method public final E(I)Lza/l1;
    .locals 1

    iget-object v0, p0, Lza/n2;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lza/l1;

    return-object p1
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final G(I)I
    .locals 1

    iget-object v0, p0, Lza/n2;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final I(I)I
    .locals 1

    iget-object v0, p0, Lza/n2;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/n2;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Lza/n2;->G(I)I

    move-result v3

    .line 3
    iget-object v4, p0, Lza/n2;->a:[I

    aget v4, v4, v1

    const v5, 0xfffff

    and-int/2addr v5, v3

    int-to-long v5, v5

    const/high16 v7, 0xff00000

    and-int/2addr v3, v7

    ushr-int/lit8 v3, v3, 0x14

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 4
    :pswitch_0
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 7
    :pswitch_1
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 8
    invoke-static {p1, v5, v6}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 9
    :pswitch_2
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 10
    invoke-static {p1, v5, v6}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 11
    :pswitch_3
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 12
    invoke-static {p1, v5, v6}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 13
    :pswitch_4
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 14
    invoke-static {p1, v5, v6}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 15
    :pswitch_5
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 16
    invoke-static {p1, v5, v6}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 17
    :pswitch_6
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 18
    invoke-static {p1, v5, v6}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 19
    :pswitch_7
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 20
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 21
    :pswitch_8
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 22
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 24
    :pswitch_9
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 25
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 26
    :pswitch_a
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 27
    invoke-static {p1, v5, v6}, Lza/n2;->L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lza/k1;->b(Z)I

    move-result v3

    goto/16 :goto_2

    .line 28
    :pswitch_b
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 29
    invoke-static {p1, v5, v6}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 30
    :pswitch_c
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 31
    invoke-static {p1, v5, v6}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 32
    :pswitch_d
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 33
    invoke-static {p1, v5, v6}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 34
    :pswitch_e
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 35
    invoke-static {p1, v5, v6}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 36
    :pswitch_f
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 37
    invoke-static {p1, v5, v6}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 38
    :pswitch_10
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 39
    invoke-static {p1, v5, v6}, Lza/n2;->D(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_2

    .line 40
    :pswitch_11
    invoke-virtual {p0, p1, v4, v1}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 41
    invoke-static {p1, v5, v6}, Lza/n2;->w(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 42
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 43
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 44
    :pswitch_14
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 46
    invoke-static {p1, v5, v6}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 47
    invoke-static {p1, v5, v6}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 48
    invoke-static {p1, v5, v6}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 49
    invoke-static {p1, v5, v6}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 50
    invoke-static {p1, v5, v6}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 51
    invoke-static {p1, v5, v6}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 52
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 53
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 55
    invoke-static {p1, v5, v6}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 56
    invoke-static {p1, v5, v6}, Lza/o3;->p(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lza/k1;->b(Z)I

    move-result v3

    goto :goto_2

    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 57
    invoke-static {p1, v5, v6}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 58
    invoke-static {p1, v5, v6}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 59
    invoke-static {p1, v5, v6}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 60
    invoke-static {p1, v5, v6}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 61
    invoke-static {p1, v5, v6}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 62
    invoke-static {p1, v5, v6}, Lza/o3;->q(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_2

    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 63
    invoke-static {p1, v5, v6}, Lza/o3;->t(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lza/k1;->a(J)I

    move-result v3

    :goto_2
    add-int/2addr v3, v2

    move v2, v3

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 65
    iget-object v0, p0, Lza/n2;->m:Lza/j3;

    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    .line 66
    iget-boolean v1, p0, Lza/n2;->f:Z

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x35

    .line 67
    iget-object v1, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v1, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    invoke-virtual {p1}, Lza/a1;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ljava/lang/Object;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lza/n2;->g:Z

    const/high16 v1, 0xff00000

    const v2, 0xfffff

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    .line 2
    sget-object v0, Lza/n2;->q:Lsun/misc/Unsafe;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :goto_0
    iget-object v6, p0, Lza/n2;->a:[I

    array-length v6, v6

    if-ge v4, v6, :cond_b

    .line 4
    invoke-virtual {p0, v4}, Lza/n2;->G(I)I

    move-result v6

    and-int v7, v6, v1

    ushr-int/lit8 v7, v7, 0x14

    .line 5
    iget-object v8, p0, Lza/n2;->a:[I

    aget v9, v8, v4

    and-int/2addr v6, v2

    int-to-long v10, v6

    .line 6
    sget-object v6, Lza/b1;->q:Lza/b1;

    .line 7
    iget v6, v6, Lza/b1;->p:I

    if-lt v7, v6, :cond_0

    .line 8
    sget-object v6, Lza/b1;->r:Lza/b1;

    .line 9
    iget v6, v6, Lza/b1;->p:I

    if-gt v7, v6, :cond_0

    add-int/lit8 v6, v4, 0x2

    .line 10
    aget v6, v8, v6

    :cond_0
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_6

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 12
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lza/j2;

    .line 13
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v7

    .line 14
    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->x(ILza/j2;Lza/z2;)I

    move-result v6

    goto/16 :goto_5

    .line 15
    :pswitch_1
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 16
    invoke-static {p1, v10, v11}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->J(IJ)I

    move-result v6

    goto/16 :goto_5

    .line 17
    :pswitch_2
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 18
    invoke-static {p1, v10, v11}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->P(II)I

    move-result v6

    goto/16 :goto_5

    .line 19
    :pswitch_3
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 20
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->O(I)I

    move-result v6

    goto/16 :goto_5

    .line 21
    :pswitch_4
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 22
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->T(I)I

    move-result v6

    goto/16 :goto_5

    .line 23
    :pswitch_5
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 24
    invoke-static {p1, v10, v11}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->U(II)I

    move-result v6

    goto/16 :goto_5

    .line 25
    :pswitch_6
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 26
    invoke-static {p1, v10, v11}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->M(II)I

    move-result v6

    goto/16 :goto_5

    .line 27
    :pswitch_7
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 28
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lza/o0;

    .line 29
    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v6

    goto/16 :goto_5

    .line 30
    :pswitch_8
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 31
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 32
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v7

    invoke-static {v9, v6, v7}, Lza/a3;->a(ILjava/lang/Object;Lza/z2;)I

    move-result v6

    goto/16 :goto_5

    .line 33
    :pswitch_9
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 34
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 35
    instance-of v7, v6, Lza/o0;

    if-eqz v7, :cond_1

    .line 36
    check-cast v6, Lza/o0;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v6

    goto/16 :goto_5

    .line 37
    :cond_1
    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->o(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_5

    .line 38
    :pswitch_a
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 39
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->v(I)I

    move-result v6

    goto/16 :goto_5

    .line 40
    :pswitch_b
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 41
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->R(I)I

    move-result v6

    goto/16 :goto_5

    .line 42
    :pswitch_c
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 43
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->L(I)I

    move-result v6

    goto/16 :goto_5

    .line 44
    :pswitch_d
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 45
    invoke-static {p1, v10, v11}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->I(II)I

    move-result v6

    goto/16 :goto_5

    .line 46
    :pswitch_e
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 47
    invoke-static {p1, v10, v11}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->E(IJ)I

    move-result v6

    goto/16 :goto_5

    .line 48
    :pswitch_f
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 49
    invoke-static {p1, v10, v11}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->B(IJ)I

    move-result v6

    goto/16 :goto_5

    .line 50
    :pswitch_10
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 51
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->n(I)I

    move-result v6

    goto/16 :goto_5

    .line 52
    :pswitch_11
    invoke-virtual {p0, p1, v9, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 53
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->u(I)I

    move-result v6

    goto/16 :goto_5

    .line 54
    :pswitch_12
    iget-object v6, p0, Lza/n2;->o:Lza/g2;

    .line 55
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v4}, Lza/n2;->y(I)Ljava/lang/Object;

    move-result-object v8

    .line 56
    invoke-interface {v6, v7, v8}, Lza/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_5

    .line 57
    :pswitch_13
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v7

    .line 58
    invoke-static {v9, v6, v7}, Lza/a3;->n(ILjava/util/List;Lza/z2;)I

    move-result v6

    goto/16 :goto_5

    .line 59
    :pswitch_14
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 60
    invoke-static {v6}, Lza/a3;->s(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 61
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 62
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 63
    :pswitch_15
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 64
    invoke-static {v6}, Lza/a3;->A(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 65
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 66
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 67
    :pswitch_16
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 68
    invoke-static {v6}, Lza/a3;->G(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 69
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 70
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 71
    :pswitch_17
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 72
    invoke-static {v6}, Lza/a3;->D(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 73
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 74
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 75
    :pswitch_18
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 76
    invoke-static {v6}, Lza/a3;->u(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 77
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 78
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 79
    :pswitch_19
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 80
    invoke-static {v6}, Lza/a3;->y(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 81
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 82
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 83
    :pswitch_1a
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 84
    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 85
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_a

    .line 86
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 87
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 88
    :pswitch_1b
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 89
    invoke-static {v6}, Lza/a3;->D(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 90
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 91
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto/16 :goto_1

    .line 92
    :pswitch_1c
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 93
    invoke-static {v6}, Lza/a3;->G(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 94
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 95
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto :goto_1

    .line 96
    :pswitch_1d
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 97
    invoke-static {v6}, Lza/a3;->w(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 98
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 99
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto :goto_1

    .line 100
    :pswitch_1e
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 101
    invoke-static {v6}, Lza/a3;->o(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 102
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 103
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto :goto_1

    .line 104
    :pswitch_1f
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 105
    invoke-static {v6}, Lza/a3;->d(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 106
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 107
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto :goto_1

    .line 108
    :pswitch_20
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 109
    invoke-static {v6}, Lza/a3;->D(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 110
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 111
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    goto :goto_1

    .line 112
    :pswitch_21
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 113
    invoke-static {v6}, Lza/a3;->G(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_a

    .line 114
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v7

    .line 115
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v8

    :goto_1
    add-int/2addr v8, v7

    add-int/2addr v8, v6

    add-int/2addr v5, v8

    goto/16 :goto_6

    .line 116
    :pswitch_22
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 117
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_2

    .line 118
    :cond_2
    invoke-static {v6}, Lza/a3;->s(Ljava/util/List;)I

    move-result v6

    .line 119
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v8

    goto/16 :goto_3

    .line 120
    :pswitch_23
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    .line 121
    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 122
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_2

    .line 123
    :cond_3
    invoke-static {v6}, Lza/a3;->A(Ljava/util/List;)I

    move-result v6

    .line 124
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v8

    goto/16 :goto_3

    .line 125
    :pswitch_24
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->F(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 126
    :pswitch_25
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->C(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 127
    :pswitch_26
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    .line 128
    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 129
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_2

    .line 130
    :cond_4
    invoke-static {v6}, Lza/a3;->u(Ljava/util/List;)I

    move-result v6

    .line 131
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v8

    goto/16 :goto_3

    .line 132
    :pswitch_27
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    .line 133
    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 134
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    .line 135
    :cond_5
    invoke-static {v6}, Lza/a3;->y(Ljava/util/List;)I

    move-result v6

    .line 136
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v8

    goto/16 :goto_3

    .line 137
    :pswitch_28
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    .line 138
    invoke-static {v9, v6}, Lza/a3;->m(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 139
    :pswitch_29
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v7

    .line 140
    invoke-static {v9, v6, v7}, Lza/a3;->c(ILjava/util/List;Lza/z2;)I

    move-result v6

    goto/16 :goto_5

    .line 141
    :pswitch_2a
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->l(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 142
    :pswitch_2b
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 143
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    .line 144
    :cond_6
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->v(I)I

    move-result v7

    mul-int v7, v7, v6

    goto :goto_4

    .line 145
    :pswitch_2c
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->C(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 146
    :pswitch_2d
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->F(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 147
    :pswitch_2e
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    .line 148
    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 149
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    .line 150
    :cond_7
    invoke-static {v6}, Lza/a3;->w(Ljava/util/List;)I

    move-result v6

    .line 151
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v8

    goto :goto_3

    .line 152
    :pswitch_2f
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lza/a3;->a:Ljava/lang/Class;

    .line 153
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_8

    :goto_2
    const/4 v7, 0x0

    goto :goto_4

    .line 154
    :cond_8
    invoke-static {v6}, Lza/a3;->o(Ljava/util/List;)I

    move-result v6

    .line 155
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v8

    :goto_3
    mul-int v8, v8, v7

    add-int v7, v8, v6

    :goto_4
    add-int/2addr v5, v7

    goto/16 :goto_6

    .line 156
    :pswitch_30
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->b(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 157
    :pswitch_31
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->C(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 158
    :pswitch_32
    invoke-static {p1, v10, v11}, Lza/n2;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6}, Lza/a3;->F(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    .line 159
    :pswitch_33
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 160
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lza/j2;

    .line 161
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v7

    .line 162
    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->x(ILza/j2;Lza/z2;)I

    move-result v6

    goto/16 :goto_5

    .line 163
    :pswitch_34
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 164
    invoke-static {p1, v10, v11}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->J(IJ)I

    move-result v6

    goto/16 :goto_5

    .line 165
    :pswitch_35
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 166
    invoke-static {p1, v10, v11}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->P(II)I

    move-result v6

    goto/16 :goto_5

    .line 167
    :pswitch_36
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 168
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->O(I)I

    move-result v6

    goto/16 :goto_5

    .line 169
    :pswitch_37
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 170
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->T(I)I

    move-result v6

    goto/16 :goto_5

    .line 171
    :pswitch_38
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 172
    invoke-static {p1, v10, v11}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->U(II)I

    move-result v6

    goto/16 :goto_5

    .line 173
    :pswitch_39
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 174
    invoke-static {p1, v10, v11}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->M(II)I

    move-result v6

    goto/16 :goto_5

    .line 175
    :pswitch_3a
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 176
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lza/o0;

    .line 177
    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v6

    goto/16 :goto_5

    .line 178
    :pswitch_3b
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 179
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 180
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v7

    invoke-static {v9, v6, v7}, Lza/a3;->a(ILjava/lang/Object;Lza/z2;)I

    move-result v6

    goto/16 :goto_5

    .line 181
    :pswitch_3c
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 182
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 183
    instance-of v7, v6, Lza/o0;

    if-eqz v7, :cond_9

    .line 184
    check-cast v6, Lza/o0;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v6

    goto/16 :goto_5

    .line 185
    :cond_9
    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->o(ILjava/lang/String;)I

    move-result v6

    goto :goto_5

    .line 186
    :pswitch_3d
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 187
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->v(I)I

    move-result v6

    goto :goto_5

    .line 188
    :pswitch_3e
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 189
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->R(I)I

    move-result v6

    goto :goto_5

    .line 190
    :pswitch_3f
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 191
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->L(I)I

    move-result v6

    goto :goto_5

    .line 192
    :pswitch_40
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 193
    invoke-static {p1, v10, v11}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/vision/zzii;->I(II)I

    move-result v6

    goto :goto_5

    .line 194
    :pswitch_41
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 195
    invoke-static {p1, v10, v11}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->E(IJ)I

    move-result v6

    goto :goto_5

    .line 196
    :pswitch_42
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 197
    invoke-static {p1, v10, v11}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/vision/zzii;->B(IJ)I

    move-result v6

    goto :goto_5

    .line 198
    :pswitch_43
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 199
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->n(I)I

    move-result v6

    goto :goto_5

    .line 200
    :pswitch_44
    invoke-virtual {p0, p1, v4}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 201
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/zzii;->u(I)I

    move-result v6

    :goto_5
    add-int/2addr v5, v6

    :cond_a
    :goto_6
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    .line 202
    :cond_b
    iget-object v0, p0, Lza/n2;->m:Lza/j3;

    .line 203
    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Lza/j3;->j(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v5

    return p1

    .line 205
    :cond_c
    sget-object v0, Lza/n2;->q:Lsun/misc/Unsafe;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0xfffff

    const/4 v7, 0x0

    .line 206
    :goto_7
    iget-object v8, p0, Lza/n2;->a:[I

    array-length v8, v8

    if-ge v4, v8, :cond_19

    .line 207
    invoke-virtual {p0, v4}, Lza/n2;->G(I)I

    move-result v8

    .line 208
    iget-object v9, p0, Lza/n2;->a:[I

    aget v10, v9, v4

    and-int v11, v8, v1

    ushr-int/lit8 v11, v11, 0x14

    const/16 v12, 0x11

    if-gt v11, v12, :cond_d

    add-int/lit8 v12, v4, 0x2

    .line 209
    aget v9, v9, v12

    and-int v12, v9, v2

    ushr-int/lit8 v9, v9, 0x14

    const/4 v13, 0x1

    shl-int v9, v13, v9

    if-eq v12, v6, :cond_e

    int-to-long v6, v12

    .line 210
    invoke-virtual {v0, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v6, v12

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :cond_e
    :goto_8
    and-int/2addr v8, v2

    int-to-long v12, v8

    packed-switch v11, :pswitch_data_1

    goto/16 :goto_e

    .line 211
    :pswitch_45
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 212
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lza/j2;

    .line 213
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v9

    .line 214
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->x(ILza/j2;Lza/z2;)I

    move-result v8

    goto/16 :goto_d

    .line 215
    :pswitch_46
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 216
    invoke-static {p1, v12, v13}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->J(IJ)I

    move-result v8

    goto/16 :goto_d

    .line 217
    :pswitch_47
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 218
    invoke-static {p1, v12, v13}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->P(II)I

    move-result v8

    goto/16 :goto_d

    .line 219
    :pswitch_48
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 220
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->O(I)I

    move-result v8

    goto/16 :goto_d

    .line 221
    :pswitch_49
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 222
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->T(I)I

    move-result v8

    goto/16 :goto_d

    .line 223
    :pswitch_4a
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 224
    invoke-static {p1, v12, v13}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->U(II)I

    move-result v8

    goto/16 :goto_d

    .line 225
    :pswitch_4b
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 226
    invoke-static {p1, v12, v13}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->M(II)I

    move-result v8

    goto/16 :goto_d

    .line 227
    :pswitch_4c
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 228
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lza/o0;

    .line 229
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v8

    goto/16 :goto_d

    .line 230
    :pswitch_4d
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 231
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 232
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v9

    invoke-static {v10, v8, v9}, Lza/a3;->a(ILjava/lang/Object;Lza/z2;)I

    move-result v8

    goto/16 :goto_d

    .line 233
    :pswitch_4e
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 234
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 235
    instance-of v9, v8, Lza/o0;

    if-eqz v9, :cond_f

    .line 236
    check-cast v8, Lza/o0;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v8

    goto/16 :goto_d

    .line 237
    :cond_f
    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->o(ILjava/lang/String;)I

    move-result v8

    goto/16 :goto_d

    .line 238
    :pswitch_4f
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 239
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->v(I)I

    move-result v8

    goto/16 :goto_d

    .line 240
    :pswitch_50
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 241
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->R(I)I

    move-result v8

    goto/16 :goto_d

    .line 242
    :pswitch_51
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 243
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->L(I)I

    move-result v8

    goto/16 :goto_d

    .line 244
    :pswitch_52
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 245
    invoke-static {p1, v12, v13}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->I(II)I

    move-result v8

    goto/16 :goto_d

    .line 246
    :pswitch_53
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 247
    invoke-static {p1, v12, v13}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->E(IJ)I

    move-result v8

    goto/16 :goto_d

    .line 248
    :pswitch_54
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 249
    invoke-static {p1, v12, v13}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->B(IJ)I

    move-result v8

    goto/16 :goto_d

    .line 250
    :pswitch_55
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 251
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->n(I)I

    move-result v8

    goto/16 :goto_d

    .line 252
    :pswitch_56
    invoke-virtual {p0, p1, v10, v4}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 253
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->u(I)I

    move-result v8

    goto/16 :goto_d

    .line 254
    :pswitch_57
    iget-object v8, p0, Lza/n2;->o:Lza/g2;

    .line 255
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v4}, Lza/n2;->y(I)Ljava/lang/Object;

    move-result-object v10

    .line 256
    invoke-interface {v8, v9, v10}, Lza/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_d

    .line 257
    :pswitch_58
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 258
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v9

    .line 259
    invoke-static {v10, v8, v9}, Lza/a3;->n(ILjava/util/List;Lza/z2;)I

    move-result v8

    goto/16 :goto_d

    .line 260
    :pswitch_59
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 261
    invoke-static {v8}, Lza/a3;->s(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 262
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 263
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 264
    :pswitch_5a
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 265
    invoke-static {v8}, Lza/a3;->A(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 266
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 267
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 268
    :pswitch_5b
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 269
    invoke-static {v8}, Lza/a3;->G(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 270
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 271
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 272
    :pswitch_5c
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 273
    invoke-static {v8}, Lza/a3;->D(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 274
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 275
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 276
    :pswitch_5d
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 277
    invoke-static {v8}, Lza/a3;->u(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 278
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 279
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 280
    :pswitch_5e
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 281
    invoke-static {v8}, Lza/a3;->y(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 282
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 283
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 284
    :pswitch_5f
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 285
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 286
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_18

    .line 287
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 288
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 289
    :pswitch_60
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 290
    invoke-static {v8}, Lza/a3;->D(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 291
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 292
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto/16 :goto_9

    .line 293
    :pswitch_61
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 294
    invoke-static {v8}, Lza/a3;->G(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 295
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 296
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto :goto_9

    .line 297
    :pswitch_62
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 298
    invoke-static {v8}, Lza/a3;->w(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 299
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 300
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto :goto_9

    .line 301
    :pswitch_63
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 302
    invoke-static {v8}, Lza/a3;->o(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 303
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 304
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto :goto_9

    .line 305
    :pswitch_64
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 306
    invoke-static {v8}, Lza/a3;->d(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 307
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 308
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto :goto_9

    .line 309
    :pswitch_65
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 310
    invoke-static {v8}, Lza/a3;->D(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 311
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 312
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    goto :goto_9

    .line 313
    :pswitch_66
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 314
    invoke-static {v8}, Lza/a3;->G(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_18

    .line 315
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v9

    .line 316
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/zzii;->N(I)I

    move-result v10

    :goto_9
    add-int/2addr v10, v9

    add-int/2addr v8, v10

    goto/16 :goto_d

    .line 317
    :pswitch_67
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 318
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 319
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_a

    .line 320
    :cond_10
    invoke-static {v8}, Lza/a3;->s(Ljava/util/List;)I

    move-result v8

    .line 321
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v10

    goto/16 :goto_b

    .line 322
    :pswitch_68
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 323
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 324
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_a

    .line 325
    :cond_11
    invoke-static {v8}, Lza/a3;->A(Ljava/util/List;)I

    move-result v8

    .line 326
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v10

    goto/16 :goto_b

    .line 327
    :pswitch_69
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 328
    invoke-static {v10, v8}, Lza/a3;->F(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 329
    :pswitch_6a
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 330
    invoke-static {v10, v8}, Lza/a3;->C(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 331
    :pswitch_6b
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 332
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 333
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_12

    goto/16 :goto_a

    .line 334
    :cond_12
    invoke-static {v8}, Lza/a3;->u(Ljava/util/List;)I

    move-result v8

    .line 335
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v10

    goto/16 :goto_b

    .line 336
    :pswitch_6c
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 337
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 338
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_13

    goto/16 :goto_a

    .line 339
    :cond_13
    invoke-static {v8}, Lza/a3;->y(Ljava/util/List;)I

    move-result v8

    .line 340
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v10

    goto/16 :goto_b

    .line 341
    :pswitch_6d
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 342
    invoke-static {v10, v8}, Lza/a3;->m(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 343
    :pswitch_6e
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v9

    .line 344
    invoke-static {v10, v8, v9}, Lza/a3;->c(ILjava/util/List;Lza/z2;)I

    move-result v8

    goto/16 :goto_d

    .line 345
    :pswitch_6f
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v10, v8}, Lza/a3;->l(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 346
    :pswitch_70
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 347
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 348
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_14

    goto :goto_a

    .line 349
    :cond_14
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->v(I)I

    move-result v9

    mul-int v9, v9, v8

    goto :goto_c

    .line 350
    :pswitch_71
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 351
    invoke-static {v10, v8}, Lza/a3;->C(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 352
    :pswitch_72
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 353
    invoke-static {v10, v8}, Lza/a3;->F(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 354
    :pswitch_73
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 355
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 356
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_15

    goto :goto_a

    .line 357
    :cond_15
    invoke-static {v8}, Lza/a3;->w(Ljava/util/List;)I

    move-result v8

    .line 358
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v10

    goto :goto_b

    .line 359
    :pswitch_74
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 360
    sget-object v9, Lza/a3;->a:Ljava/lang/Class;

    .line 361
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_16

    :goto_a
    const/4 v9, 0x0

    goto :goto_c

    .line 362
    :cond_16
    invoke-static {v8}, Lza/a3;->o(Ljava/util/List;)I

    move-result v8

    .line 363
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->D(I)I

    move-result v10

    :goto_b
    mul-int v10, v10, v9

    add-int v9, v10, v8

    :goto_c
    add-int/2addr v5, v9

    goto/16 :goto_e

    .line 364
    :pswitch_75
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 365
    invoke-static {v10, v8}, Lza/a3;->b(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 366
    :pswitch_76
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 367
    invoke-static {v10, v8}, Lza/a3;->C(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    .line 368
    :pswitch_77
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 369
    invoke-static {v10, v8}, Lza/a3;->F(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_d

    :pswitch_78
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 370
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lza/j2;

    .line 371
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v9

    .line 372
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->x(ILza/j2;Lza/z2;)I

    move-result v8

    goto/16 :goto_d

    :pswitch_79
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 373
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->J(IJ)I

    move-result v8

    goto/16 :goto_d

    :pswitch_7a
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 374
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->P(II)I

    move-result v8

    goto/16 :goto_d

    :pswitch_7b
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 375
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->O(I)I

    move-result v8

    goto :goto_d

    :pswitch_7c
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 376
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->T(I)I

    move-result v8

    goto :goto_d

    :pswitch_7d
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 377
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->U(II)I

    move-result v8

    goto :goto_d

    :pswitch_7e
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 378
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->M(II)I

    move-result v8

    goto :goto_d

    :pswitch_7f
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 379
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lza/o0;

    .line 380
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v8

    goto :goto_d

    :pswitch_80
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 381
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 382
    invoke-virtual {p0, v4}, Lza/n2;->p(I)Lza/z2;

    move-result-object v9

    invoke-static {v10, v8, v9}, Lza/a3;->a(ILjava/lang/Object;Lza/z2;)I

    move-result v8

    goto :goto_d

    :pswitch_81
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 383
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 384
    instance-of v9, v8, Lza/o0;

    if-eqz v9, :cond_17

    .line 385
    check-cast v8, Lza/o0;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->w(ILza/o0;)I

    move-result v8

    goto :goto_d

    .line 386
    :cond_17
    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->o(ILjava/lang/String;)I

    move-result v8

    goto :goto_d

    :pswitch_82
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 387
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->v(I)I

    move-result v8

    :goto_d
    add-int/2addr v5, v8

    goto :goto_e

    :pswitch_83
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 388
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->R(I)I

    move-result v8

    goto :goto_d

    :pswitch_84
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 389
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->L(I)I

    move-result v8

    goto :goto_d

    :pswitch_85
    and-int v8, v9, v7

    if-eqz v8, :cond_18

    .line 390
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/vision/zzii;->I(II)I

    move-result v8

    goto :goto_d

    :pswitch_86
    and-int v8, v9, v7

    if-eqz v8, :cond_18

    .line 391
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->E(IJ)I

    move-result v8

    goto :goto_d

    :pswitch_87
    and-int v8, v9, v7

    if-eqz v8, :cond_18

    .line 392
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/vision/zzii;->B(IJ)I

    move-result v8

    goto :goto_d

    :pswitch_88
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 393
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->n(I)I

    move-result v8

    goto :goto_d

    :pswitch_89
    and-int v8, v7, v9

    if-eqz v8, :cond_18

    .line 394
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/zzii;->u(I)I

    move-result v8

    add-int/2addr v8, v5

    move v5, v8

    :cond_18
    :goto_e
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_7

    .line 395
    :cond_19
    iget-object v0, p0, Lza/n2;->m:Lza/j3;

    .line 396
    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Lza/j3;->j(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v5

    .line 398
    iget-boolean v1, p0, Lza/n2;->f:Z

    if-eqz v1, :cond_1c

    .line 399
    iget-object v1, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v1, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    const/4 v1, 0x0

    .line 400
    :goto_f
    iget-object v2, p1, Lza/a1;->a:Lza/c3;

    invoke-virtual {v2}, Lza/c3;->e()I

    move-result v2

    if-ge v3, v2, :cond_1a

    .line 401
    iget-object v2, p1, Lza/a1;->a:Lza/c3;

    invoke-virtual {v2, v3}, Lza/c3;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    .line 402
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lza/c1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lza/a1;->j(Lza/c1;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 403
    :cond_1a
    iget-object p1, p1, Lza/a1;->a:Lza/c3;

    invoke-virtual {p1}, Lza/c3;->g()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 404
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza/c1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lza/a1;->j(Lza/c1;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_10

    :cond_1b
    add-int/2addr v0, v1

    :cond_1c
    return v0

    nop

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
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
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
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
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/n2;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    .line 2
    invoke-virtual {p0, v2}, Lza/n2;->G(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    .line 3
    :pswitch_0
    invoke-virtual {p0, v2}, Lza/n2;->I(I)I

    move-result v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    .line 4
    invoke-static {p1, v4, v5}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v8

    .line 5
    invoke-static {p2, v4, v5}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v4

    if-ne v8, v4, :cond_0

    .line 6
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 7
    invoke-static {v4, v5}, Lza/a3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 8
    :pswitch_1
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-static {v3, v4}, Lza/a3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2

    .line 10
    :pswitch_2
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-static {v3, v4}, Lza/a3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2

    .line 12
    :pswitch_3
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 13
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 14
    invoke-static {v4, v5}, Lza/a3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 15
    :pswitch_4
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 16
    invoke-static {p1, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto/16 :goto_1

    .line 17
    :pswitch_5
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 18
    invoke-static {p1, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 19
    :pswitch_6
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 20
    invoke-static {p1, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto/16 :goto_1

    .line 21
    :pswitch_7
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 22
    invoke-static {p1, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 23
    :pswitch_8
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 24
    invoke-static {p1, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 25
    :pswitch_9
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 26
    invoke-static {p1, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 27
    :pswitch_a
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 28
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 29
    invoke-static {v4, v5}, Lza/a3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 30
    :pswitch_b
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 31
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 32
    invoke-static {v4, v5}, Lza/a3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 33
    :pswitch_c
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 34
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 35
    invoke-static {v4, v5}, Lza/a3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 36
    :pswitch_d
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 37
    invoke-static {p1, v6, v7}, Lza/o3;->p(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p2, v6, v7}, Lza/o3;->p(Ljava/lang/Object;J)Z

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 38
    :pswitch_e
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 39
    invoke-static {p1, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 40
    :pswitch_f
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 41
    invoke-static {p1, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_1

    .line 42
    :pswitch_10
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 43
    invoke-static {p1, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 44
    :pswitch_11
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 45
    invoke-static {p1, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_1

    .line 46
    :pswitch_12
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 47
    invoke-static {p1, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_1

    .line 48
    :pswitch_13
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 49
    invoke-static {p1, v6, v7}, Lza/o3;->q(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    .line 50
    invoke-static {p2, v6, v7}, Lza/o3;->q(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 51
    :pswitch_14
    invoke-virtual {p0, p1, p2, v2}, Lza/n2;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 52
    invoke-static {p1, v6, v7}, Lza/o3;->t(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    .line 53
    invoke-static {p2, v6, v7}, Lza/o3;->t(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    :cond_0
    :goto_1
    const/4 v3, 0x0

    :cond_1
    :goto_2
    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Lza/n2;->m:Lza/j3;

    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    iget-object v2, p0, Lza/n2;->m:Lza/j3;

    invoke-virtual {v2, p2}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 57
    :cond_4
    iget-boolean v0, p0, Lza/n2;->f:Z

    if-eqz v0, :cond_5

    .line 58
    iget-object v0, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    .line 59
    iget-object v0, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v0, p2}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lza/a1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    return v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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

.method public final d(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lza/n2;->i:I

    :goto_0
    iget v1, p0, Lza/n2;->j:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lza/n2;->h:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lza/n2;->G(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    .line 3
    invoke-static {p1, v1, v2}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v4, p0, Lza/n2;->o:Lza/g2;

    invoke-interface {v4, v3}, Lza/g2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lza/n2;->h:[I

    array-length v0, v0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 6
    iget-object v2, p0, Lza/n2;->l:Lza/v1;

    iget-object v3, p0, Lza/n2;->h:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, p1, v3, v4}, Lza/v1;->b(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lza/n2;->m:Lza/j3;

    invoke-virtual {v0, p1}, Lza/j3;->h(Ljava/lang/Object;)V

    .line 8
    iget-boolean v0, p0, Lza/n2;->f:Z

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->g(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;[BIILva/w5;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lva/w5;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v15, p4

    move-object/from16 v14, p0

    .line 1
    iget-boolean v0, v14, Lza/n2;->g:Z

    if-eqz v0, :cond_19

    .line 2
    sget-object v12, Lza/n2;->q:Lsun/misc/Unsafe;

    const/4 v13, -0x1

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v0, p3

    move-object/from16 v5, p5

    move-object v6, v14

    const/4 v1, -0x1

    const/4 v2, 0x0

    const v8, 0xfffff

    const/4 v10, 0x0

    :goto_0
    if-ge v0, v15, :cond_16

    add-int/lit8 v4, v0, 0x1

    .line 3
    aget-byte v0, v7, v0

    if-gez v0, :cond_0

    .line 4
    invoke-static {v0, v7, v4, v5}, Lza/k0;->d(I[BILva/w5;)I

    move-result v0

    .line 5
    iget v4, v5, Lva/w5;->a:I

    move/from16 v16, v4

    goto :goto_1

    :cond_0
    move/from16 v16, v0

    move v0, v4

    :goto_1
    ushr-int/lit8 v4, v16, 0x3

    and-int/lit8 v11, v16, 0x7

    if-le v4, v1, :cond_1

    .line 6
    div-int/lit8 v2, v2, 0x3

    .line 7
    iget v1, v6, Lza/n2;->c:I

    if-lt v4, v1, :cond_2

    iget v1, v6, Lza/n2;->d:I

    if-gt v4, v1, :cond_2

    .line 8
    invoke-virtual {v6, v4, v2}, Lza/n2;->x(II)I

    move-result v1

    goto :goto_2

    .line 9
    :cond_1
    iget v1, v6, Lza/n2;->c:I

    if-lt v4, v1, :cond_2

    iget v1, v6, Lza/n2;->d:I

    if-gt v4, v1, :cond_2

    .line 10
    invoke-virtual {v6, v4, v9}, Lza/n2;->x(II)I

    move-result v1

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_2
    const/4 v2, -0x1

    :goto_3
    if-ne v2, v13, :cond_3

    move/from16 v23, v4

    const/4 v2, 0x0

    const v24, 0xfffff

    goto/16 :goto_f

    .line 11
    :cond_3
    iget-object v1, v6, Lza/n2;->a:[I

    add-int/lit8 v18, v2, 0x1

    aget v9, v1, v18

    const/high16 v18, 0xff00000

    and-int v18, v9, v18

    ushr-int/lit8 v13, v18, 0x14

    move/from16 p3, v4

    const v17, 0xfffff

    and-int v4, v9, v17

    int-to-long v14, v4

    const/16 v4, 0x11

    move-object/from16 v18, v6

    if-gt v13, v4, :cond_d

    add-int/lit8 v4, v2, 0x2

    .line 12
    aget v1, v1, v4

    ushr-int/lit8 v4, v1, 0x14

    const/4 v6, 0x1

    shl-int v21, v6, v4

    const v4, 0xfffff

    and-int/2addr v1, v4

    if-eq v1, v8, :cond_6

    move-object/from16 v17, v7

    if-eq v8, v4, :cond_4

    int-to-long v6, v8

    .line 13
    invoke-virtual {v12, v3, v6, v7, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-eq v1, v4, :cond_5

    int-to-long v6, v1

    .line 14
    invoke-virtual {v12, v3, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    move v10, v6

    :cond_5
    move v8, v1

    goto :goto_4

    :cond_6
    move-object/from16 v17, v7

    :goto_4
    const/4 v1, 0x5

    packed-switch v13, :pswitch_data_0

    move/from16 v23, p3

    move/from16 v15, p4

    move v13, v2

    const v24, 0xfffff

    goto/16 :goto_e

    :pswitch_0
    if-nez v11, :cond_7

    move-object/from16 v7, v17

    .line 15
    invoke-static {v7, v0, v5}, Lza/k0;->k([BILva/w5;)I

    move-result v0

    move v9, v0

    .line 16
    iget-wide v0, v5, Lva/w5;->b:J

    .line 17
    invoke-static {v0, v1}, Lc1/q;->k(J)J

    move-result-wide v16

    move-object v1, v12

    move v13, v2

    move-object/from16 v2, p1

    move/from16 v23, p3

    move-object v11, v3

    const v24, 0xfffff

    move-wide v3, v14

    move-object v14, v5

    move-object/from16 v15, v18

    move-wide/from16 v5, v16

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v0, v10, v21

    move v10, v0

    move v0, v9

    move-object v5, v11

    move-object v6, v14

    move-object v3, v15

    goto/16 :goto_6

    :cond_7
    move/from16 v23, p3

    move v13, v2

    const v24, 0xfffff

    :cond_8
    move/from16 v15, p4

    goto/16 :goto_e

    :pswitch_1
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-nez v11, :cond_8

    .line 19
    invoke-static {v7, v0, v6}, Lza/k0;->i([BILva/w5;)I

    move-result v0

    .line 20
    iget v1, v6, Lva/w5;->a:I

    .line 21
    invoke-static {v1}, Lc1/q;->l(I)I

    move-result v1

    .line 22
    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_2
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-nez v11, :cond_8

    .line 23
    invoke-static {v7, v0, v6}, Lza/k0;->i([BILva/w5;)I

    move-result v0

    .line 24
    iget v1, v6, Lva/w5;->a:I

    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x2

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-ne v11, v1, :cond_8

    .line 25
    invoke-static {v7, v0, v6}, Lza/k0;->o([BILva/w5;)I

    move-result v0

    .line 26
    iget-object v1, v6, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    or-int v1, v10, v21

    move v10, v1

    :goto_6
    move/from16 v15, p4

    move-object v14, v3

    move-object v9, v5

    move-object/from16 v17, v6

    move/from16 v18, v13

    goto/16 :goto_11

    :pswitch_4
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x2

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-ne v11, v1, :cond_8

    .line 27
    invoke-virtual {v3, v13}, Lza/n2;->p(I)Lza/z2;

    move-result-object v1

    move-object/from16 v18, v3

    move-wide v3, v14

    move/from16 v15, p4

    .line 28
    invoke-static {v1, v7, v0, v15, v6}, Lza/k0;->g(Lza/z2;[BIILva/w5;)I

    move-result v0

    .line 29
    invoke-virtual {v12, v5, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    .line 30
    iget-object v1, v6, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    .line 31
    :cond_9
    iget-object v2, v6, Lva/w5;->c:Ljava/lang/Object;

    .line 32
    invoke-static {v1, v2}, Lza/k1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 33
    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_7
    move-object v9, v6

    move-object/from16 v14, v18

    goto/16 :goto_b

    :pswitch_5
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x2

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    const/high16 v1, 0x20000000

    and-int/2addr v1, v9

    if-nez v1, :cond_a

    .line 34
    invoke-static {v7, v0, v6}, Lza/k0;->m([BILva/w5;)I

    move-result v0

    goto :goto_8

    .line 35
    :cond_a
    invoke-static {v7, v0, v6}, Lza/k0;->n([BILva/w5;)I

    move-result v0

    .line 36
    :goto_8
    iget-object v1, v6, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_6
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-nez v11, :cond_c

    .line 37
    invoke-static {v7, v0, v6}, Lza/k0;->k([BILva/w5;)I

    move-result v0

    .line 38
    iget-wide v1, v6, Lva/w5;->b:J

    const-wide/16 v16, 0x0

    cmp-long v9, v1, v16

    if-eqz v9, :cond_b

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-static {v5, v3, v4, v1}, Lza/o3;->i(Ljava/lang/Object;JZ)V

    goto :goto_a

    :pswitch_7
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 39
    invoke-static {v7, v0}, Lza/k0;->h([BI)I

    move-result v1

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v0, 0x4

    :goto_a
    or-int v10, v10, v21

    move-object v3, v5

    move-object v5, v6

    move v2, v13

    move-object/from16 v6, v18

    goto/16 :goto_12

    :pswitch_8
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x1

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 40
    invoke-static {v7, v0}, Lza/k0;->l([BI)J

    move-result-wide v16

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v14, v18

    move-object v11, v5

    move-object v9, v6

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v0, 0x8

    move-object v6, v11

    goto/16 :goto_c

    :pswitch_9
    move/from16 v23, p3

    move v13, v2

    move-object v9, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move-object/from16 v14, v18

    move/from16 v15, p4

    if-nez v11, :cond_c

    .line 41
    invoke-static {v7, v0, v9}, Lza/k0;->i([BILva/w5;)I

    move-result v0

    .line 42
    iget v1, v9, Lva/w5;->a:I

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    move-object v6, v5

    goto :goto_c

    :pswitch_a
    move/from16 v23, p3

    move v13, v2

    move-object v9, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move-object/from16 v14, v18

    move/from16 v15, p4

    if-nez v11, :cond_c

    .line 43
    invoke-static {v7, v0, v9}, Lza/k0;->k([BILva/w5;)I

    move-result v0

    .line 44
    iget-wide v1, v9, Lva/w5;->b:J

    move-wide/from16 v16, v1

    move-object v1, v12

    move-object/from16 v2, p1

    move-object v11, v5

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v10, v21

    move-object v6, v11

    goto :goto_d

    :pswitch_b
    move/from16 v23, p3

    move v13, v2

    move-object v6, v3

    move-object v9, v5

    move-wide v3, v14

    move-object/from16 v7, v17

    move-object/from16 v14, v18

    const v24, 0xfffff

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 45
    invoke-static {v7, v0}, Lza/k0;->h([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 46
    invoke-static {v6, v3, v4, v1}, Lza/o3;->e(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v0, 0x4

    :goto_c
    or-int v1, v10, v21

    :goto_d
    move v10, v1

    move-object v3, v6

    move-object v5, v9

    move-object/from16 v27, v12

    move v2, v13

    move-object v6, v14

    const/16 v17, 0x0

    const/16 v20, -0x1

    goto/16 :goto_18

    :pswitch_c
    move/from16 v23, p3

    move v13, v2

    move-object v6, v3

    move-object v9, v5

    move-wide v3, v14

    move-object/from16 v7, v17

    move-object/from16 v14, v18

    const/4 v1, 0x1

    const v24, 0xfffff

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 47
    invoke-static {v7, v0}, Lza/k0;->l([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    .line 48
    invoke-static {v6, v3, v4, v1, v2}, Lza/o3;->d(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v0, 0x8

    or-int v1, v10, v21

    move-object v3, v6

    move-object v5, v9

    move-object/from16 v27, v12

    move v2, v13

    const/16 v17, 0x0

    const/16 v20, -0x1

    goto/16 :goto_17

    :cond_c
    :goto_e
    move v2, v13

    :goto_f
    move/from16 v18, v2

    move-object/from16 v27, v12

    const/16 v17, 0x0

    const/16 v20, -0x1

    move v2, v0

    goto/16 :goto_15

    :cond_d
    move/from16 v23, p3

    move-object v6, v3

    move-object/from16 v17, v5

    move-wide v3, v14

    move-object/from16 v14, v18

    const v24, 0xfffff

    move/from16 v15, p4

    move v5, v2

    const/16 v1, 0x1b

    if-ne v13, v1, :cond_11

    const/4 v1, 0x2

    if-ne v11, v1, :cond_10

    .line 49
    invoke-virtual {v12, v6, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza/o1;

    .line 50
    invoke-interface {v1}, Lza/o1;->zza()Z

    move-result v2

    if-nez v2, :cond_f

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/16 v2, 0xa

    goto :goto_10

    :cond_e
    shl-int/lit8 v2, v2, 0x1

    .line 52
    :goto_10
    invoke-interface {v1, v2}, Lza/o1;->g(I)Lza/o1;

    move-result-object v1

    .line 53
    invoke-virtual {v12, v6, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_f
    move-object v9, v1

    .line 54
    invoke-virtual {v14, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v1

    move v3, v0

    move-object v0, v1

    move/from16 v1, v16

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v18, v5

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, p5

    .line 55
    invoke-static/range {v0 .. v6}, Lza/k0;->e(Lza/z2;I[BIILza/o1;Lva/w5;)I

    move-result v0

    :goto_11
    move-object v3, v9

    move-object v6, v14

    move-object/from16 v5, v17

    move/from16 v2, v18

    :goto_12
    move/from16 v1, v23

    const/4 v9, 0x0

    const/4 v13, -0x1

    move-object/from16 v14, p0

    goto/16 :goto_0

    :cond_10
    move/from16 v18, v5

    move v15, v0

    move/from16 v24, v8

    move/from16 v19, v10

    move-object/from16 v27, v12

    const/16 v17, 0x0

    const/16 v20, -0x1

    goto :goto_13

    :cond_11
    move v14, v0

    move/from16 v18, v5

    const/16 v0, 0x31

    if-gt v13, v0, :cond_12

    int-to-long v6, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v21, v3

    move v3, v14

    move/from16 v4, p4

    move/from16 v5, v16

    move-wide/from16 v25, v6

    move/from16 v6, v23

    move v7, v11

    move v11, v8

    move/from16 v8, v18

    move v15, v10

    const/16 v17, 0x0

    move-wide/from16 v9, v25

    move/from16 v19, v15

    move v15, v11

    move v11, v13

    move-object/from16 v27, v12

    const/16 v20, -0x1

    move-wide/from16 v12, v21

    move/from16 v24, v15

    move v15, v14

    move-object/from16 v14, p5

    .line 56
    invoke-virtual/range {v0 .. v14}, Lza/n2;->i(Ljava/lang/Object;[BIIIIIIJIJLva/w5;)I

    move-result v0

    if-ne v0, v15, :cond_15

    goto :goto_14

    :cond_12
    move-wide/from16 v21, v3

    move/from16 v24, v8

    move/from16 v19, v10

    move-object/from16 v27, v12

    move v15, v14

    const/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v0, 0x32

    if-ne v13, v0, :cond_14

    const/4 v0, 0x2

    if-eq v11, v0, :cond_13

    :goto_13
    move v0, v15

    goto :goto_14

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v18

    move-wide/from16 v6, v21

    move-object/from16 v8, p5

    .line 57
    invoke-virtual/range {v0 .. v8}, Lza/n2;->j(Ljava/lang/Object;[BIIIJLva/w5;)I

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, v23

    move v7, v11

    move v8, v9

    move v9, v13

    move-wide/from16 v10, v21

    move/from16 v12, v18

    move-object/from16 v13, p5

    .line 58
    invoke-virtual/range {v0 .. v13}, Lza/n2;->h(Ljava/lang/Object;[BIIIIIIIJILva/w5;)I

    move-result v0

    if-ne v0, v15, :cond_15

    :goto_14
    move v2, v0

    move/from16 v10, v19

    move/from16 v8, v24

    .line 59
    :goto_15
    invoke-static/range {p1 .. p1}, Lza/n2;->K(Ljava/lang/Object;)Lza/l3;

    move-result-object v4

    move/from16 v0, v16

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    .line 60
    invoke-static/range {v0 .. v5}, Lza/k0;->c(I[BIILza/l3;Lva/w5;)I

    move-result v0

    move/from16 v2, v18

    goto :goto_16

    :cond_15
    move/from16 v2, v18

    move/from16 v10, v19

    move/from16 v8, v24

    :goto_16
    move-object/from16 v14, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p5

    move v1, v10

    :goto_17
    move v10, v1

    move-object v6, v14

    :goto_18
    move-object/from16 v14, p0

    move/from16 v15, p4

    move/from16 v1, v23

    move-object/from16 v12, v27

    const/4 v9, 0x0

    const/4 v13, -0x1

    goto/16 :goto_0

    :cond_16
    move/from16 v19, v10

    move-object/from16 v27, v12

    const v1, 0xfffff

    if-eq v8, v1, :cond_17

    int-to-long v1, v8

    move-object/from16 v3, p1

    move/from16 v10, v19

    move-object/from16 v4, v27

    .line 61
    invoke-virtual {v4, v3, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_17
    move/from16 v4, p4

    if-ne v0, v4, :cond_18

    return-void

    .line 62
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->d()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v3, p1

    move v4, v15

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p5

    .line 63
    invoke-virtual/range {v0 .. v6}, Lza/n2;->k(Ljava/lang/Object;[BIIILva/w5;)I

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

.method public final f(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0xfffff

    const/4 v4, 0x0

    .line 1
    :goto_0
    iget v5, p0, Lza/n2;->i:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_10

    .line 2
    iget-object v5, p0, Lza/n2;->h:[I

    aget v5, v5, v2

    .line 3
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    .line 4
    invoke-virtual {p0, v5}, Lza/n2;->G(I)I

    move-result v8

    .line 5
    iget-object v9, p0, Lza/n2;->a:[I

    add-int/lit8 v10, v5, 0x2

    aget v9, v9, v10

    and-int v10, v9, v0

    ushr-int/lit8 v9, v9, 0x14

    shl-int v9, v6, v9

    if-eq v10, v3, :cond_1

    if-eq v10, v0, :cond_0

    .line 6
    sget-object v3, Lza/n2;->q:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v8

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_5

    if-ne v3, v0, :cond_3

    .line 7
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v10

    goto :goto_2

    :cond_3
    and-int v10, v4, v9

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_5

    return v1

    :cond_5
    const/high16 v10, 0xff00000

    and-int/2addr v10, v8

    ushr-int/lit8 v10, v10, 0x14

    const/16 v11, 0x9

    if-eq v10, v11, :cond_c

    const/16 v11, 0x11

    if-eq v10, v11, :cond_c

    const/16 v9, 0x1b

    if-eq v10, v9, :cond_9

    const/16 v9, 0x3c

    if-eq v10, v9, :cond_8

    const/16 v9, 0x44

    if-eq v10, v9, :cond_8

    const/16 v7, 0x31

    if-eq v10, v7, :cond_9

    const/16 v6, 0x32

    if-eq v10, v6, :cond_6

    goto/16 :goto_6

    .line 8
    :cond_6
    iget-object v6, p0, Lza/n2;->o:Lza/g2;

    and-int v7, v8, v0

    int-to-long v7, v7

    .line 9
    invoke-static {p1, v7, v8}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lza/g2;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    .line 10
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_6

    .line 11
    :cond_7
    invoke-virtual {p0, v5}, Lza/n2;->y(I)Ljava/lang/Object;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lza/n2;->o:Lza/g2;

    invoke-interface {v0, p1}, Lza/g2;->b(Ljava/lang/Object;)Landroidx/lifecycle/a0;

    const/4 p1, 0x0

    .line 13
    throw p1

    .line 14
    :cond_8
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 15
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v5

    and-int v6, v8, v0

    int-to-long v6, v6

    .line 16
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 17
    invoke-interface {v5, v6}, Lza/z2;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    return v1

    :cond_9
    and-int v7, v8, v0

    int-to-long v7, v7

    .line 18
    invoke-static {p1, v7, v8}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    .line 20
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v5

    const/4 v8, 0x0

    .line 21
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_b

    .line 22
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 23
    invoke-interface {v5, v9}, Lza/z2;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    if-nez v6, :cond_f

    return v1

    :cond_c
    if-ne v3, v0, :cond_d

    .line 24
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v6

    goto :goto_5

    :cond_d
    and-int v7, v4, v9

    if-eqz v7, :cond_e

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_f

    .line 25
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v5

    and-int v6, v8, v0

    int-to-long v6, v6

    .line 26
    invoke-static {p1, v6, v7}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 27
    invoke-interface {v5, v6}, Lza/z2;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    return v1

    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 28
    :cond_10
    iget-boolean v0, p0, Lza/n2;->f:Z

    if-eqz v0, :cond_11

    .line 29
    iget-object v0, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    invoke-virtual {p1}, Lza/a1;->m()Z

    move-result p1

    if-nez p1, :cond_11

    return v1

    :cond_11
    return v6
.end method

.method public final g(Ljava/lang/Object;Lza/d4;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lza/d4;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lza/n2;->g:Z

    if-eqz v0, :cond_7

    .line 3
    iget-boolean v0, p0, Lza/n2;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object v0

    .line 5
    iget-object v2, v0, Lza/a1;->a:Lza/c3;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0}, Lza/a1;->k()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lza/n2;->a:[I

    array-length v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    .line 9
    invoke-virtual {p0, v5}, Lza/n2;->G(I)I

    move-result v6

    .line 10
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    :goto_2
    if-eqz v2, :cond_2

    .line 11
    iget-object v8, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v8, v2}, Lza/w0;->c(Ljava/util/Map$Entry;)V

    if-ltz v7, :cond_2

    .line 12
    iget-object v8, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v8, v2}, Lza/w0;->e(Ljava/util/Map$Entry;)V

    .line 13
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

    goto/16 :goto_3

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 15
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 16
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    .line 17
    move-object v9, p2

    check-cast v9, Lza/s0;

    invoke-virtual {v9, v7, v6, v8}, Lza/s0;->k(ILjava/lang/Object;Lza/z2;)V

    goto/16 :goto_3

    .line 18
    :pswitch_1
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 19
    invoke-static {p1, v8, v9}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->q(IJ)V

    goto/16 :goto_3

    .line 20
    :pswitch_2
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 21
    invoke-static {p1, v8, v9}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->r(II)V

    goto/16 :goto_3

    .line 22
    :pswitch_3
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 23
    invoke-static {p1, v8, v9}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->j(IJ)V

    goto/16 :goto_3

    .line 24
    :pswitch_4
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 25
    invoke-static {p1, v8, v9}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->c(II)V

    goto/16 :goto_3

    .line 26
    :pswitch_5
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 27
    invoke-static {p1, v8, v9}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->i(II)V

    goto/16 :goto_3

    .line 28
    :pswitch_6
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 29
    invoke-static {p1, v8, v9}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->p(II)V

    goto/16 :goto_3

    .line 30
    :pswitch_7
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 31
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lza/o0;

    .line 32
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->g(ILza/o0;)V

    goto/16 :goto_3

    .line 33
    :pswitch_8
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 34
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 35
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    move-object v9, p2

    check-cast v9, Lza/s0;

    invoke-virtual {v9, v7, v6, v8}, Lza/s0;->f(ILjava/lang/Object;Lza/z2;)V

    goto/16 :goto_3

    .line 36
    :pswitch_9
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 37
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6, p2}, Lza/n2;->q(ILjava/lang/Object;Lza/d4;)V

    goto/16 :goto_3

    .line 38
    :pswitch_a
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 39
    invoke-static {p1, v8, v9}, Lza/n2;->L(Ljava/lang/Object;J)Z

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->h(IZ)V

    goto/16 :goto_3

    .line 40
    :pswitch_b
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 41
    invoke-static {p1, v8, v9}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->n(II)V

    goto/16 :goto_3

    .line 42
    :pswitch_c
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 43
    invoke-static {p1, v8, v9}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->o(IJ)V

    goto/16 :goto_3

    .line 44
    :pswitch_d
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 45
    invoke-static {p1, v8, v9}, Lza/n2;->H(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->l(II)V

    goto/16 :goto_3

    .line 46
    :pswitch_e
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 47
    invoke-static {p1, v8, v9}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->m(IJ)V

    goto/16 :goto_3

    .line 48
    :pswitch_f
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 49
    invoke-static {p1, v8, v9}, Lza/n2;->J(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->d(IJ)V

    goto/16 :goto_3

    .line 50
    :pswitch_10
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 51
    invoke-static {p1, v8, v9}, Lza/n2;->D(Ljava/lang/Object;J)F

    move-result v6

    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->b(IF)V

    goto/16 :goto_3

    .line 52
    :pswitch_11
    invoke-virtual {p0, p1, v7, v5}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 53
    invoke-static {p1, v8, v9}, Lza/n2;->w(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->a(ID)V

    goto/16 :goto_3

    :pswitch_12
    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 54
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, p2, v7, v6, v5}, Lza/n2;->t(Lza/d4;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 55
    :pswitch_13
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 56
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 57
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    .line 58
    invoke-static {v7, v6, p2, v8}, Lza/a3;->q(ILjava/util/List;Lza/d4;Lza/z2;)V

    goto/16 :goto_3

    .line 59
    :pswitch_14
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 60
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 61
    invoke-static {v7, v6, p2, v9}, Lza/a3;->x(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 62
    :pswitch_15
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 63
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 64
    invoke-static {v7, v6, p2, v9}, Lza/a3;->I(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 65
    :pswitch_16
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 66
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 67
    invoke-static {v7, v6, p2, v9}, Lza/a3;->B(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 68
    :pswitch_17
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 69
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 70
    invoke-static {v7, v6, p2, v9}, Lza/a3;->K(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 71
    :pswitch_18
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 72
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 73
    invoke-static {v7, v6, p2, v9}, Lza/a3;->L(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 74
    :pswitch_19
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 75
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 76
    invoke-static {v7, v6, p2, v9}, Lza/a3;->H(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 77
    :pswitch_1a
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 78
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 79
    invoke-static {v7, v6, p2, v9}, Lza/a3;->M(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 80
    :pswitch_1b
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 81
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 82
    invoke-static {v7, v6, p2, v9}, Lza/a3;->J(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 83
    :pswitch_1c
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 84
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 85
    invoke-static {v7, v6, p2, v9}, Lza/a3;->z(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 86
    :pswitch_1d
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 87
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 88
    invoke-static {v7, v6, p2, v9}, Lza/a3;->E(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 89
    :pswitch_1e
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 90
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 91
    invoke-static {v7, v6, p2, v9}, Lza/a3;->v(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 92
    :pswitch_1f
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 93
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 94
    invoke-static {v7, v6, p2, v9}, Lza/a3;->t(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 95
    :pswitch_20
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 96
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 97
    invoke-static {v7, v6, p2, v9}, Lza/a3;->r(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 98
    :pswitch_21
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 99
    invoke-static {p1, v10, v11}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 100
    invoke-static {v7, v6, p2, v9}, Lza/a3;->i(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 101
    :pswitch_22
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 102
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 103
    invoke-static {v7, v6, p2, v4}, Lza/a3;->x(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 104
    :pswitch_23
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 105
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 106
    invoke-static {v7, v6, p2, v4}, Lza/a3;->I(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 107
    :pswitch_24
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 108
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 109
    invoke-static {v7, v6, p2, v4}, Lza/a3;->B(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 110
    :pswitch_25
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 111
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 112
    invoke-static {v7, v6, p2, v4}, Lza/a3;->K(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 113
    :pswitch_26
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 114
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 115
    invoke-static {v7, v6, p2, v4}, Lza/a3;->L(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 116
    :pswitch_27
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 117
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 118
    invoke-static {v7, v6, p2, v4}, Lza/a3;->H(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 119
    :pswitch_28
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 120
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 121
    invoke-static {v7, v6, p2}, Lza/a3;->p(ILjava/util/List;Lza/d4;)V

    goto/16 :goto_3

    .line 122
    :pswitch_29
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 123
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 124
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    .line 125
    invoke-static {v7, v6, p2, v8}, Lza/a3;->h(ILjava/util/List;Lza/d4;Lza/z2;)V

    goto/16 :goto_3

    .line 126
    :pswitch_2a
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 127
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 128
    invoke-static {v7, v6, p2}, Lza/a3;->g(ILjava/util/List;Lza/d4;)V

    goto/16 :goto_3

    .line 129
    :pswitch_2b
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 130
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 131
    invoke-static {v7, v6, p2, v4}, Lza/a3;->M(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 132
    :pswitch_2c
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 133
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 134
    invoke-static {v7, v6, p2, v4}, Lza/a3;->J(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 135
    :pswitch_2d
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 136
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 137
    invoke-static {v7, v6, p2, v4}, Lza/a3;->z(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 138
    :pswitch_2e
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 139
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 140
    invoke-static {v7, v6, p2, v4}, Lza/a3;->E(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 141
    :pswitch_2f
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 142
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 143
    invoke-static {v7, v6, p2, v4}, Lza/a3;->v(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 144
    :pswitch_30
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 145
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 146
    invoke-static {v7, v6, p2, v4}, Lza/a3;->t(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 147
    :pswitch_31
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 148
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 149
    invoke-static {v7, v6, p2, v4}, Lza/a3;->r(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 150
    :pswitch_32
    iget-object v7, p0, Lza/n2;->a:[I

    aget v7, v7, v5

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 151
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 152
    invoke-static {v7, v6, p2, v4}, Lza/a3;->i(ILjava/util/List;Lza/d4;Z)V

    goto/16 :goto_3

    .line 153
    :pswitch_33
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 154
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 155
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    .line 156
    move-object v9, p2

    check-cast v9, Lza/s0;

    invoke-virtual {v9, v7, v6, v8}, Lza/s0;->k(ILjava/lang/Object;Lza/z2;)V

    goto/16 :goto_3

    .line 157
    :pswitch_34
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 158
    invoke-static {p1, v8, v9}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 159
    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->q(IJ)V

    goto/16 :goto_3

    .line 160
    :pswitch_35
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 161
    invoke-static {p1, v8, v9}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    .line 162
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->r(II)V

    goto/16 :goto_3

    .line 163
    :pswitch_36
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 164
    invoke-static {p1, v8, v9}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 165
    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->j(IJ)V

    goto/16 :goto_3

    .line 166
    :pswitch_37
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 167
    invoke-static {p1, v8, v9}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    .line 168
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->c(II)V

    goto/16 :goto_3

    .line 169
    :pswitch_38
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 170
    invoke-static {p1, v8, v9}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    .line 171
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->i(II)V

    goto/16 :goto_3

    .line 172
    :pswitch_39
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 173
    invoke-static {p1, v8, v9}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    .line 174
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->p(II)V

    goto/16 :goto_3

    .line 175
    :pswitch_3a
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 176
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lza/o0;

    .line 177
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->g(ILza/o0;)V

    goto/16 :goto_3

    .line 178
    :pswitch_3b
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 179
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 180
    invoke-virtual {p0, v5}, Lza/n2;->p(I)Lza/z2;

    move-result-object v8

    move-object v9, p2

    check-cast v9, Lza/s0;

    invoke-virtual {v9, v7, v6, v8}, Lza/s0;->f(ILjava/lang/Object;Lza/z2;)V

    goto/16 :goto_3

    .line 181
    :pswitch_3c
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 182
    invoke-static {p1, v8, v9}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6, p2}, Lza/n2;->q(ILjava/lang/Object;Lza/d4;)V

    goto/16 :goto_3

    .line 183
    :pswitch_3d
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 184
    invoke-static {p1, v8, v9}, Lza/o3;->p(Ljava/lang/Object;J)Z

    move-result v6

    .line 185
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->h(IZ)V

    goto/16 :goto_3

    .line 186
    :pswitch_3e
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 187
    invoke-static {p1, v8, v9}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    .line 188
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->n(II)V

    goto/16 :goto_3

    .line 189
    :pswitch_3f
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 190
    invoke-static {p1, v8, v9}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 191
    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->o(IJ)V

    goto :goto_3

    .line 192
    :pswitch_40
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 193
    invoke-static {p1, v8, v9}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v6

    .line 194
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->l(II)V

    goto :goto_3

    .line 195
    :pswitch_41
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 196
    invoke-static {p1, v8, v9}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 197
    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->m(IJ)V

    goto :goto_3

    .line 198
    :pswitch_42
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 199
    invoke-static {p1, v8, v9}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 200
    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->d(IJ)V

    goto :goto_3

    .line 201
    :pswitch_43
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 202
    invoke-static {p1, v8, v9}, Lza/o3;->q(Ljava/lang/Object;J)F

    move-result v6

    .line 203
    move-object v8, p2

    check-cast v8, Lza/s0;

    invoke-virtual {v8, v7, v6}, Lza/s0;->b(IF)V

    goto :goto_3

    .line 204
    :pswitch_44
    invoke-virtual {p0, p1, v5}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    and-int/2addr v6, v10

    int-to-long v8, v6

    .line 205
    invoke-static {p1, v8, v9}, Lza/o3;->t(Ljava/lang/Object;J)D

    move-result-wide v8

    .line 206
    move-object v6, p2

    check-cast v6, Lza/s0;

    invoke-virtual {v6, v7, v8, v9}, Lza/s0;->a(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_1

    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 207
    iget-object v3, p0, Lza/n2;->n:Lza/w0;

    invoke-virtual {v3, v2}, Lza/w0;->e(Ljava/util/Map$Entry;)V

    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_4

    .line 209
    :cond_6
    iget-object v0, p0, Lza/n2;->m:Lza/j3;

    invoke-static {v0, p1, p2}, Lza/n2;->s(Lza/j3;Ljava/lang/Object;Lza/d4;)V

    return-void

    .line 210
    :cond_7
    invoke-virtual {p0, p1, p2}, Lza/n2;->C(Ljava/lang/Object;Lza/d4;)V

    return-void

    nop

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

.method public final h(Ljava/lang/Object;[BIIIIIIIJILva/w5;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lva/w5;",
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

    .line 1
    sget-object v12, Lza/n2;->q:Lsun/misc/Unsafe;

    .line 2
    iget-object v7, v0, Lza/n2;->a:[I

    add-int/lit8 v13, v6, 0x2

    aget v7, v7, v13

    const v13, 0xfffff

    and-int/2addr v7, v13

    int-to-long v13, v7

    const/4 v7, 0x2

    const/4 v15, 0x5

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_a

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    .line 3
    invoke-virtual {v0, v6}, Lza/n2;->p(I)Lza/z2;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move v6, v7

    move-object/from16 v7, p13

    .line 4
    invoke-static/range {v2 .. v7}, Lza/k0;->f(Lza/z2;[BIIILva/w5;)I

    move-result v2

    .line 5
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_0

    .line 6
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_1

    .line 7
    iget-object v3, v11, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    .line 8
    :cond_1
    iget-object v3, v11, Lva/w5;->c:Ljava/lang/Object;

    .line 9
    invoke-static {v15, v3}, Lza/k1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    if-nez v5, :cond_a

    .line 11
    invoke-static {v3, v4, v11}, Lza/k0;->k([BILva/w5;)I

    move-result v2

    .line 12
    iget-wide v3, v11, Lva/w5;->b:J

    invoke-static {v3, v4}, Lc1/q;->k(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    if-nez v5, :cond_a

    .line 13
    invoke-static {v3, v4, v11}, Lza/k0;->i([BILva/w5;)I

    move-result v2

    .line 14
    iget v3, v11, Lva/w5;->a:I

    invoke-static {v3}, Lc1/q;->l(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    if-nez v5, :cond_a

    .line 15
    invoke-static {v3, v4, v11}, Lza/k0;->i([BILva/w5;)I

    move-result v3

    .line 16
    iget v4, v11, Lva/w5;->a:I

    .line 17
    invoke-virtual {v0, v6}, Lza/n2;->E(I)Lza/l1;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 18
    invoke-interface {v5, v4}, Lza/l1;->g(I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    invoke-static/range {p1 .. p1}, Lza/n2;->K(Ljava/lang/Object;)Lza/l3;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lza/l3;->a(ILjava/lang/Object;)V

    move v2, v3

    goto/16 :goto_b

    .line 20
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v2, v3

    goto/16 :goto_9

    :pswitch_4
    if-ne v5, v7, :cond_a

    .line 21
    invoke-static {v3, v4, v11}, Lza/k0;->o([BILva/w5;)I

    move-result v2

    .line 22
    iget-object v3, v11, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    if-ne v5, v7, :cond_a

    .line 23
    invoke-virtual {v0, v6}, Lza/n2;->p(I)Lza/z2;

    move-result-object v2

    move/from16 v5, p4

    .line 24
    invoke-static {v2, v3, v4, v5, v11}, Lza/k0;->g(Lza/z2;[BIILva/w5;)I

    move-result v2

    .line 25
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_4

    .line 26
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_5

    .line 27
    iget-object v3, v11, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    .line 28
    :cond_5
    iget-object v3, v11, Lva/w5;->c:Ljava/lang/Object;

    .line 29
    invoke-static {v15, v3}, Lza/k1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 30
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    :goto_3
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_6
    if-ne v5, v7, :cond_a

    .line 32
    invoke-static {v3, v4, v11}, Lza/k0;->i([BILva/w5;)I

    move-result v2

    .line 33
    iget v4, v11, Lva/w5;->a:I

    if-nez v4, :cond_6

    const-string v3, ""

    .line 34
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_8

    add-int v5, v2, v4

    .line 35
    invoke-static {v3, v2, v5}, Lza/r3;->b([BII)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    .line 36
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->e()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 37
    :cond_8
    :goto_4
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lza/k1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 38
    invoke-virtual {v12, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v4

    .line 39
    :goto_5
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_7
    if-nez v5, :cond_a

    .line 40
    invoke-static {v3, v4, v11}, Lza/k0;->k([BILva/w5;)I

    move-result v2

    .line 41
    iget-wide v3, v11, Lva/w5;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_8
    if-ne v5, v15, :cond_a

    .line 42
    invoke-static/range {p2 .. p3}, Lza/k0;->h([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_9
    const/4 v2, 0x1

    if-ne v5, v2, :cond_a

    .line 43
    invoke-static/range {p2 .. p3}, Lza/k0;->l([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_a
    if-nez v5, :cond_a

    .line 44
    invoke-static {v3, v4, v11}, Lza/k0;->i([BILva/w5;)I

    move-result v2

    .line 45
    iget v3, v11, Lva/w5;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_b
    if-nez v5, :cond_a

    .line 46
    invoke-static {v3, v4, v11}, Lza/k0;->k([BILva/w5;)I

    move-result v2

    .line 47
    iget-wide v3, v11, Lva/w5;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_c
    if-ne v5, v15, :cond_a

    .line 48
    invoke-static/range {p2 .. p3}, Lza/k0;->h([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_7
    add-int/lit8 v2, v4, 0x4

    goto :goto_9

    :pswitch_d
    const/4 v2, 0x1

    if-ne v5, v2, :cond_a

    .line 50
    invoke-static/range {p2 .. p3}, Lza/k0;->l([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    add-int/lit8 v2, v4, 0x8

    .line 52
    :goto_9
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :cond_a
    :goto_a
    move v2, v4

    :goto_b
    return v2

    nop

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

.method public final i(Ljava/lang/Object;[BIIIIIIJIJLva/w5;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lva/w5;",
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

    .line 1
    sget-object v12, Lza/n2;->q:Lsun/misc/Unsafe;

    invoke-virtual {v12, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lza/o1;

    .line 2
    invoke-interface {v13}, Lza/o1;->zza()Z

    move-result v14

    const/4 v15, 0x1

    if-nez v14, :cond_1

    .line 3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_0

    const/16 v14, 0xa

    goto :goto_0

    :cond_0
    shl-int/2addr v14, v15

    .line 4
    :goto_0
    invoke-interface {v13, v14}, Lza/o1;->g(I)Lza/o1;

    move-result-object v13

    .line 5
    invoke-virtual {v12, v1, v10, v11, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v10, 0x5

    const-wide/16 v11, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x0

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_20

    :pswitch_0
    const/4 v1, 0x3

    if-ne v6, v1, :cond_39

    .line 6
    invoke-virtual {v0, v9}, Lza/n2;->p(I)Lza/z2;

    move-result-object v1

    and-int/lit8 v6, v2, -0x8

    or-int/lit8 v6, v6, 0x4

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 7
    invoke-static/range {p6 .. p11}, Lza/k0;->f(Lza/z2;[BIIILva/w5;)I

    move-result v4

    .line 8
    iget-object v8, v7, Lva/w5;->c:Ljava/lang/Object;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v4, v5, :cond_39

    .line 9
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v8

    .line 10
    iget v9, v7, Lva/w5;->a:I

    if-ne v2, v9, :cond_39

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, v8

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 11
    invoke-static/range {p6 .. p11}, Lza/k0;->f(Lza/z2;[BIIILva/w5;)I

    move-result v4

    .line 12
    iget-object v8, v7, Lva/w5;->c:Ljava/lang/Object;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    if-ne v6, v14, :cond_4

    .line 13
    check-cast v13, Lza/y1;

    .line 14
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 15
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_2
    if-ge v1, v2, :cond_2

    .line 16
    invoke-static {v3, v1, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 17
    iget-wide v4, v7, Lva/w5;->b:J

    invoke-static {v4, v5}, Lc1/q;->k(J)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lza/y1;->k(J)V

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_3

    goto/16 :goto_21

    .line 18
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_4
    if-nez v6, :cond_39

    .line 19
    check-cast v13, Lza/y1;

    .line 20
    invoke-static {v3, v4, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 21
    iget-wide v8, v7, Lva/w5;->b:J

    invoke-static {v8, v9}, Lc1/q;->k(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lza/y1;->k(J)V

    :goto_3
    if-ge v1, v5, :cond_3a

    .line 22
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 23
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 24
    invoke-static {v3, v4, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 25
    iget-wide v8, v7, Lva/w5;->b:J

    invoke-static {v8, v9}, Lc1/q;->k(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lza/y1;->k(J)V

    goto :goto_3

    :pswitch_2
    if-ne v6, v14, :cond_7

    .line 26
    check-cast v13, Lza/i1;

    .line 27
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 28
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_4
    if-ge v1, v2, :cond_5

    .line 29
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 30
    iget v4, v7, Lva/w5;->a:I

    invoke-static {v4}, Lc1/q;->l(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lza/i1;->n(I)V

    goto :goto_4

    :cond_5
    if-ne v1, v2, :cond_6

    goto/16 :goto_21

    .line 31
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_7
    if-nez v6, :cond_39

    .line 32
    check-cast v13, Lza/i1;

    .line 33
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 34
    iget v4, v7, Lva/w5;->a:I

    invoke-static {v4}, Lc1/q;->l(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lza/i1;->n(I)V

    :goto_5
    if-ge v1, v5, :cond_3a

    .line 35
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 36
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 37
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 38
    iget v4, v7, Lva/w5;->a:I

    invoke-static {v4}, Lc1/q;->l(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lza/i1;->n(I)V

    goto :goto_5

    :pswitch_3
    if-ne v6, v14, :cond_8

    .line 39
    invoke-static {v3, v4, v13, v7}, Lza/k0;->j([BILza/o1;Lva/w5;)I

    move-result v2

    goto :goto_6

    :cond_8
    if-nez v6, :cond_39

    move/from16 v2, p5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v13

    move-object/from16 v7, p14

    .line 40
    invoke-static/range {v2 .. v7}, Lza/k0;->b(I[BIILza/o1;Lva/w5;)I

    move-result v2

    .line 41
    :goto_6
    check-cast v1, Lza/g1;

    iget-object v3, v1, Lza/g1;->zzb:Lza/l3;

    .line 42
    sget-object v4, Lza/l3;->f:Lza/l3;

    if-ne v3, v4, :cond_9

    const/4 v3, 0x0

    .line 43
    :cond_9
    invoke-virtual {v0, v9}, Lza/n2;->E(I)Lza/l1;

    move-result-object v4

    iget-object v5, v0, Lza/n2;->m:Lza/j3;

    .line 44
    sget-object v6, Lza/a3;->a:Ljava/lang/Class;

    if-nez v4, :cond_a

    goto :goto_a

    .line 45
    :cond_a
    instance-of v6, v13, Ljava/util/RandomAccess;

    if-eqz v6, :cond_e

    .line 46
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_7
    if-ge v7, v6, :cond_d

    .line 47
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 48
    invoke-interface {v4, v10}, Lza/l1;->g(I)Z

    move-result v11

    if-eqz v11, :cond_c

    if-eq v7, v9, :cond_b

    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v9, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 50
    :cond_c
    invoke-static {v8, v10, v3, v5}, Lza/a3;->e(IILjava/lang/Object;Lza/j3;)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    if-eq v9, v6, :cond_10

    .line 51
    invoke-interface {v13, v9, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_a

    .line 52
    :cond_e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 54
    invoke-interface {v4, v7}, Lza/l1;->g(I)Z

    move-result v9

    if-nez v9, :cond_f

    .line 55
    invoke-static {v8, v7, v3, v5}, Lza/a3;->e(IILjava/lang/Object;Lza/j3;)Ljava/lang/Object;

    move-result-object v3

    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    .line 57
    :cond_10
    :goto_a
    check-cast v3, Lza/l3;

    if-eqz v3, :cond_11

    .line 58
    iput-object v3, v1, Lza/g1;->zzb:Lza/l3;

    :cond_11
    move v1, v2

    goto/16 :goto_21

    :pswitch_4
    if-ne v6, v14, :cond_39

    .line 59
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 60
    iget v4, v7, Lva/w5;->a:I

    if-ltz v4, :cond_17

    .line 61
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_16

    if-nez v4, :cond_12

    .line 62
    sget-object v4, Lza/o0;->q:Lza/r0;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 63
    :cond_12
    invoke-static {v3, v1, v4}, Lza/o0;->x([BII)Lza/o0;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v1, v4

    :goto_c
    if-ge v1, v5, :cond_3a

    .line 64
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 65
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 66
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 67
    iget v4, v7, Lva/w5;->a:I

    if-ltz v4, :cond_15

    .line 68
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_14

    if-nez v4, :cond_13

    .line 69
    sget-object v4, Lza/o0;->q:Lza/r0;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 70
    :cond_13
    invoke-static {v3, v1, v4}, Lza/o0;->x([BII)Lza/o0;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 71
    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 72
    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->b()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 73
    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 74
    :cond_17
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->b()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :pswitch_5
    if-ne v6, v14, :cond_39

    .line 75
    invoke-virtual {v0, v9}, Lza/n2;->p(I)Lza/z2;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v13

    move-object/from16 p12, p14

    .line 76
    invoke-static/range {p6 .. p12}, Lza/k0;->e(Lza/z2;I[BIILza/o1;Lva/w5;)I

    move-result v1

    goto/16 :goto_21

    :pswitch_6
    if-ne v6, v14, :cond_39

    const-wide/32 v8, 0x20000000

    and-long v8, p9, v8

    const-string v1, ""

    cmp-long v6, v8, v11

    if-nez v6, :cond_1c

    .line 77
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 78
    iget v6, v7, Lva/w5;->a:I

    if-ltz v6, :cond_1b

    if-nez v6, :cond_18

    .line 79
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 80
    :cond_18
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lza/k1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 81
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/2addr v4, v6

    :goto_e
    if-ge v4, v5, :cond_39

    .line 82
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v6

    .line 83
    iget v8, v7, Lva/w5;->a:I

    if-ne v2, v8, :cond_39

    .line 84
    invoke-static {v3, v6, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 85
    iget v6, v7, Lva/w5;->a:I

    if-ltz v6, :cond_1a

    if-nez v6, :cond_19

    .line 86
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 87
    :cond_19
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lza/k1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 88
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 89
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->b()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 90
    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->b()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 91
    :cond_1c
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 92
    iget v6, v7, Lva/w5;->a:I

    if-ltz v6, :cond_22

    if-nez v6, :cond_1d

    .line 93
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    add-int v8, v4, v6

    .line 94
    invoke-static {v3, v4, v8}, Lza/r3;->b([BII)Z

    move-result v9

    if-eqz v9, :cond_21

    .line 95
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lza/k1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 96
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    move v4, v8

    :goto_10
    if-ge v4, v5, :cond_39

    .line 97
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v6

    .line 98
    iget v8, v7, Lva/w5;->a:I

    if-ne v2, v8, :cond_39

    .line 99
    invoke-static {v3, v6, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 100
    iget v6, v7, Lva/w5;->a:I

    if-ltz v6, :cond_20

    if-nez v6, :cond_1e

    .line 101
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    add-int v8, v4, v6

    .line 102
    invoke-static {v3, v4, v8}, Lza/r3;->b([BII)Z

    move-result v9

    if-eqz v9, :cond_1f

    .line 103
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lza/k1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 104
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 105
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->e()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 106
    :cond_20
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->b()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 107
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->e()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    .line 108
    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->b()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :pswitch_7
    if-ne v6, v14, :cond_26

    .line 109
    check-cast v13, Lza/m0;

    .line 110
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 111
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_11
    if-ge v1, v2, :cond_24

    .line 112
    invoke-static {v3, v1, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 113
    iget-wide v4, v7, Lva/w5;->b:J

    cmp-long v6, v4, v11

    if-eqz v6, :cond_23

    const/4 v4, 0x1

    goto :goto_12

    :cond_23
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v13, v4}, Lza/m0;->k(Z)V

    goto :goto_11

    :cond_24
    if-ne v1, v2, :cond_25

    goto/16 :goto_21

    .line 114
    :cond_25
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_26
    if-nez v6, :cond_39

    .line 115
    check-cast v13, Lza/m0;

    .line 116
    invoke-static {v3, v4, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 117
    iget-wide v8, v7, Lva/w5;->b:J

    cmp-long v4, v8, v11

    if-eqz v4, :cond_27

    const/4 v4, 0x1

    goto :goto_13

    :cond_27
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v13, v4}, Lza/m0;->k(Z)V

    :goto_14
    if-ge v1, v5, :cond_3a

    .line 118
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 119
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 120
    invoke-static {v3, v4, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 121
    iget-wide v8, v7, Lva/w5;->b:J

    cmp-long v4, v8, v11

    if-eqz v4, :cond_28

    const/4 v4, 0x1

    goto :goto_15

    :cond_28
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v13, v4}, Lza/m0;->k(Z)V

    goto :goto_14

    :pswitch_8
    if-ne v6, v14, :cond_2b

    .line 122
    check-cast v13, Lza/i1;

    .line 123
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 124
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_16
    if-ge v1, v2, :cond_29

    .line 125
    invoke-static {v3, v1}, Lza/k0;->h([BI)I

    move-result v4

    invoke-virtual {v13, v4}, Lza/i1;->n(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_16

    :cond_29
    if-ne v1, v2, :cond_2a

    goto/16 :goto_21

    .line 126
    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_2b
    if-ne v6, v10, :cond_39

    .line 127
    check-cast v13, Lza/i1;

    .line 128
    invoke-static/range {p2 .. p3}, Lza/k0;->h([BI)I

    move-result v1

    invoke-virtual {v13, v1}, Lza/i1;->n(I)V

    :goto_17
    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_3a

    .line 129
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 130
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 131
    invoke-static {v3, v4}, Lza/k0;->h([BI)I

    move-result v1

    invoke-virtual {v13, v1}, Lza/i1;->n(I)V

    goto :goto_17

    :pswitch_9
    if-ne v6, v14, :cond_2e

    .line 132
    check-cast v13, Lza/y1;

    .line 133
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 134
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_18
    if-ge v1, v2, :cond_2c

    .line 135
    invoke-static {v3, v1}, Lza/k0;->l([BI)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lza/y1;->k(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_18

    :cond_2c
    if-ne v1, v2, :cond_2d

    goto/16 :goto_21

    .line 136
    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_2e
    if-ne v6, v15, :cond_39

    .line 137
    check-cast v13, Lza/y1;

    .line 138
    invoke-static/range {p2 .. p3}, Lza/k0;->l([BI)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lza/y1;->k(J)V

    :goto_19
    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_3a

    .line 139
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 140
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 141
    invoke-static {v3, v4}, Lza/k0;->l([BI)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lza/y1;->k(J)V

    goto :goto_19

    :pswitch_a
    if-ne v6, v14, :cond_2f

    .line 142
    invoke-static {v3, v4, v13, v7}, Lza/k0;->j([BILza/o1;Lva/w5;)I

    move-result v1

    goto/16 :goto_21

    :cond_2f
    if-nez v6, :cond_39

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v13

    move-object/from16 p10, p14

    .line 143
    invoke-static/range {p5 .. p10}, Lza/k0;->b(I[BIILza/o1;Lva/w5;)I

    move-result v1

    goto/16 :goto_21

    :pswitch_b
    if-ne v6, v14, :cond_32

    .line 144
    check-cast v13, Lza/y1;

    .line 145
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 146
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_1a
    if-ge v1, v2, :cond_30

    .line 147
    invoke-static {v3, v1, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 148
    iget-wide v4, v7, Lva/w5;->b:J

    invoke-virtual {v13, v4, v5}, Lza/y1;->k(J)V

    goto :goto_1a

    :cond_30
    if-ne v1, v2, :cond_31

    goto/16 :goto_21

    .line 149
    :cond_31
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_32
    if-nez v6, :cond_39

    .line 150
    check-cast v13, Lza/y1;

    .line 151
    invoke-static {v3, v4, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 152
    iget-wide v8, v7, Lva/w5;->b:J

    invoke-virtual {v13, v8, v9}, Lza/y1;->k(J)V

    :goto_1b
    if-ge v1, v5, :cond_3a

    .line 153
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 154
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 155
    invoke-static {v3, v4, v7}, Lza/k0;->k([BILva/w5;)I

    move-result v1

    .line 156
    iget-wide v8, v7, Lva/w5;->b:J

    invoke-virtual {v13, v8, v9}, Lza/y1;->k(J)V

    goto :goto_1b

    :pswitch_c
    if-ne v6, v14, :cond_35

    .line 157
    check-cast v13, Lza/f1;

    .line 158
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 159
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_1c
    if-ge v1, v2, :cond_33

    .line 160
    invoke-static {v3, v1}, Lza/k0;->h([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 161
    invoke-virtual {v13, v4}, Lza/f1;->k(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_1c

    :cond_33
    if-ne v1, v2, :cond_34

    goto/16 :goto_21

    .line 162
    :cond_34
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_35
    if-ne v6, v10, :cond_39

    .line 163
    check-cast v13, Lza/f1;

    .line 164
    invoke-static/range {p2 .. p3}, Lza/k0;->h([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 165
    invoke-virtual {v13, v1}, Lza/f1;->k(F)V

    :goto_1d
    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_3a

    .line 166
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 167
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 168
    invoke-static {v3, v4}, Lza/k0;->h([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 169
    invoke-virtual {v13, v1}, Lza/f1;->k(F)V

    goto :goto_1d

    :pswitch_d
    if-ne v6, v14, :cond_38

    .line 170
    check-cast v13, Lza/t0;

    .line 171
    invoke-static {v3, v4, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v1

    .line 172
    iget v2, v7, Lva/w5;->a:I

    add-int/2addr v2, v1

    :goto_1e
    if-ge v1, v2, :cond_36

    .line 173
    invoke-static {v3, v1}, Lza/k0;->l([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 174
    invoke-virtual {v13, v4, v5}, Lza/t0;->k(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_1e

    :cond_36
    if-ne v1, v2, :cond_37

    goto :goto_21

    .line 175
    :cond_37
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v1

    throw v1

    :cond_38
    if-ne v6, v15, :cond_39

    .line 176
    check-cast v13, Lza/t0;

    .line 177
    invoke-static/range {p2 .. p3}, Lza/k0;->l([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 178
    invoke-virtual {v13, v8, v9}, Lza/t0;->k(D)V

    :goto_1f
    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_3a

    .line 179
    invoke-static {v3, v1, v7}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 180
    iget v6, v7, Lva/w5;->a:I

    if-ne v2, v6, :cond_3a

    .line 181
    invoke-static {v3, v4}, Lza/k0;->l([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 182
    invoke-virtual {v13, v8, v9}, Lza/t0;->k(D)V

    goto :goto_1f

    :cond_39
    :goto_20
    move v1, v4

    :cond_3a
    :goto_21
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

.method public final j(Ljava/lang/Object;[BIIIJLva/w5;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIJ",
            "Lva/w5;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lza/n2;->q:Lsun/misc/Unsafe;

    .line 2
    invoke-virtual {p0, p5}, Lza/n2;->y(I)Ljava/lang/Object;

    move-result-object p5

    .line 3
    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lza/n2;->o:Lza/g2;

    invoke-interface {v2, v1}, Lza/g2;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lza/n2;->o:Lza/g2;

    invoke-interface {v2}, Lza/g2;->m()Ljava/lang/Object;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lza/n2;->o:Lza/g2;

    invoke-interface {v3, v2, v1}, Lza/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p1, p6, p7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v2

    .line 8
    :cond_0
    iget-object p1, p0, Lza/n2;->o:Lza/g2;

    .line 9
    invoke-interface {p1, p5}, Lza/g2;->b(Ljava/lang/Object;)Landroidx/lifecycle/a0;

    iget-object p1, p0, Lza/n2;->o:Lza/g2;

    .line 10
    invoke-interface {p1, v1}, Lza/g2;->a(Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    invoke-static {p2, p3, p8}, Lza/k0;->i([BILva/w5;)I

    move-result p1

    .line 12
    iget p2, p8, Lva/w5;->a:I

    if-ltz p2, :cond_2

    sub-int/2addr p4, p1

    if-le p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 13
    throw p1

    .line 14
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->a()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object p1

    throw p1
.end method

.method public final k(Ljava/lang/Object;[BIIILva/w5;)I
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lva/w5;",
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

    move-object/from16 v11, p6

    .line 1
    sget-object v9, Lza/n2;->q:Lsun/misc/Unsafe;

    move/from16 v0, p3

    move/from16 v1, p5

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0xfffff

    const/4 v6, 0x0

    :goto_0
    const/16 v16, 0x0

    if-ge v0, v13, :cond_22

    add-int/lit8 v4, v0, 0x1

    .line 2
    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    .line 3
    invoke-static {v0, v12, v4, v11}, Lza/k0;->d(I[BILva/w5;)I

    move-result v0

    .line 4
    iget v4, v11, Lva/w5;->a:I

    move/from16 v29, v4

    move v4, v0

    move/from16 v0, v29

    :cond_0
    ushr-int/lit8 v10, v0, 0x3

    and-int/lit8 v8, v0, 0x7

    const/4 v7, 0x3

    if-le v10, v2, :cond_2

    .line 5
    div-int/2addr v3, v7

    .line 6
    iget v2, v15, Lza/n2;->c:I

    if-lt v10, v2, :cond_1

    iget v2, v15, Lza/n2;->d:I

    if-gt v10, v2, :cond_1

    .line 7
    invoke-virtual {v15, v10, v3}, Lza/n2;->x(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    .line 8
    :cond_2
    iget v2, v15, Lza/n2;->c:I

    if-lt v10, v2, :cond_3

    iget v2, v15, Lza/n2;->d:I

    if-gt v10, v2, :cond_3

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v15, v10, v3}, Lza/n2;->x(II)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v2, -0x1

    :goto_2
    const/4 v7, -0x1

    if-ne v2, v7, :cond_4

    move v7, v0

    move v2, v4

    move/from16 v20, v5

    move/from16 v25, v6

    move-object/from16 v28, v9

    move/from16 v27, v10

    const/4 v13, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x0

    move v6, v1

    goto/16 :goto_18

    .line 10
    :cond_4
    iget-object v1, v15, Lza/n2;->a:[I

    add-int/lit8 v18, v2, 0x1

    aget v7, v1, v18

    const/high16 v18, 0xff00000

    and-int v18, v7, v18

    ushr-int/lit8 v3, v18, 0x14

    move/from16 v18, v0

    const v17, 0xfffff

    and-int v0, v7, v17

    int-to-long v12, v0

    const/16 v0, 0x11

    move/from16 v21, v7

    if-gt v3, v0, :cond_13

    add-int/lit8 v0, v2, 0x2

    .line 11
    aget v0, v1, v0

    ushr-int/lit8 v1, v0, 0x14

    const/4 v7, 0x1

    shl-int v23, v7, v1

    const v1, 0xfffff

    and-int/2addr v0, v1

    if-eq v0, v5, :cond_6

    move/from16 v17, v2

    if-eq v5, v1, :cond_5

    int-to-long v1, v5

    .line 12
    invoke-virtual {v9, v14, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v1, v0

    .line 13
    invoke-virtual {v9, v14, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    move/from16 v25, v6

    move v6, v0

    goto :goto_3

    :cond_6
    move/from16 v17, v2

    move/from16 v25, v6

    move v6, v5

    :goto_3
    const/4 v0, 0x5

    packed-switch v3, :pswitch_data_0

    move-object/from16 v12, p2

    move/from16 v20, v6

    move/from16 v13, v17

    move/from16 p3, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    :goto_4
    move v6, v4

    goto/16 :goto_11

    :pswitch_0
    const/4 v1, 0x3

    if-ne v8, v1, :cond_8

    shl-int/lit8 v0, v10, 0x3

    or-int/lit8 v5, v0, 0x4

    move/from16 v2, v17

    .line 14
    invoke-virtual {v15, v2}, Lza/n2;->p(I)Lza/z2;

    move-result-object v0

    move/from16 v7, v18

    const v17, 0xfffff

    move-object/from16 v1, p2

    move v8, v2

    move v2, v4

    const/16 v18, 0x0

    move/from16 v3, p4

    move v4, v5

    move-object/from16 v5, p6

    .line 15
    invoke-static/range {v0 .. v5}, Lza/k0;->f(Lza/z2;[BIIILva/w5;)I

    move-result v0

    and-int v1, v25, v23

    if-nez v1, :cond_7

    .line 16
    iget-object v1, v11, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    .line 17
    :cond_7
    invoke-virtual {v9, v14, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, Lva/w5;->c:Ljava/lang/Object;

    .line 18
    invoke-static {v1, v2}, Lza/k1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 19
    invoke-virtual {v9, v14, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    or-int v1, v25, v23

    move-object/from16 v12, p2

    move/from16 v13, p4

    move v5, v6

    move v4, v7

    move v3, v8

    move v2, v10

    move v6, v1

    move/from16 v1, p5

    goto/16 :goto_0

    :cond_8
    move/from16 v8, v17

    move/from16 v7, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    move/from16 v20, v6

    move/from16 p3, v7

    move v13, v8

    goto :goto_4

    :pswitch_1
    move/from16 v5, v17

    move/from16 v7, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    if-nez v8, :cond_9

    move-wide v2, v12

    move-object/from16 v12, p2

    .line 20
    invoke-static {v12, v4, v11}, Lza/k0;->k([BILva/w5;)I

    move-result v8

    .line 21
    iget-wide v0, v11, Lva/w5;->b:J

    .line 22
    invoke-static {v0, v1}, Lc1/q;->k(J)J

    move-result-wide v20

    move-object v0, v9

    move-object/from16 v1, p1

    move v13, v5

    move-wide/from16 v4, v20

    .line 23
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v20, v6

    move/from16 p3, v7

    goto/16 :goto_e

    :cond_9
    move-object/from16 v12, p2

    move v13, v5

    :cond_a
    :goto_6
    move/from16 v20, v6

    move/from16 p3, v7

    goto/16 :goto_4

    :pswitch_2
    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v7, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-nez v8, :cond_a

    .line 24
    invoke-static {v12, v4, v11}, Lza/k0;->i([BILva/w5;)I

    move-result v0

    .line 25
    iget v1, v11, Lva/w5;->a:I

    .line 26
    invoke-static {v1}, Lc1/q;->l(I)I

    move-result v1

    .line 27
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_3
    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v7, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-nez v8, :cond_a

    .line 28
    invoke-static {v12, v4, v11}, Lza/k0;->i([BILva/w5;)I

    move-result v0

    .line 29
    iget v1, v11, Lva/w5;->a:I

    .line 30
    invoke-virtual {v15, v13}, Lza/n2;->E(I)Lza/l1;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 31
    invoke-interface {v4, v1}, Lza/l1;->g(I)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    .line 32
    :cond_b
    invoke-static/range {p1 .. p1}, Lza/n2;->K(Ljava/lang/Object;)Lza/l3;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lza/l3;->a(ILjava/lang/Object;)V

    move v5, v6

    move/from16 p3, v7

    move/from16 v6, v25

    goto/16 :goto_13

    .line 33
    :cond_c
    :goto_7
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_4
    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v7, v18

    const/4 v0, 0x2

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-ne v8, v0, :cond_a

    .line 34
    invoke-static {v12, v4, v11}, Lza/k0;->o([BILva/w5;)I

    move-result v0

    .line 35
    iget-object v1, v11, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    move/from16 v20, v6

    move/from16 p3, v7

    goto/16 :goto_d

    :pswitch_5
    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v7, v18

    const/4 v0, 0x2

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-ne v8, v0, :cond_e

    .line 36
    invoke-virtual {v15, v13}, Lza/n2;->p(I)Lza/z2;

    move-result-object v0

    move/from16 v5, p4

    .line 37
    invoke-static {v0, v12, v4, v5, v11}, Lza/k0;->g(Lza/z2;[BIILva/w5;)I

    move-result v0

    and-int v1, v25, v23

    if-nez v1, :cond_d

    .line 38
    iget-object v1, v11, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    .line 39
    :cond_d
    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v11, Lva/w5;->c:Ljava/lang/Object;

    .line 40
    invoke-static {v1, v4}, Lza/k1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 41
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :cond_e
    move/from16 v5, p4

    goto/16 :goto_6

    :pswitch_6
    move/from16 v5, p4

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v7, v18

    const/4 v0, 0x2

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-ne v8, v0, :cond_a

    const/high16 v0, 0x20000000

    and-int v0, v21, v0

    if-nez v0, :cond_f

    .line 42
    invoke-static {v12, v4, v11}, Lza/k0;->m([BILva/w5;)I

    move-result v0

    goto :goto_9

    .line 43
    :cond_f
    invoke-static {v12, v4, v11}, Lza/k0;->n([BILva/w5;)I

    move-result v0

    .line 44
    :goto_9
    iget-object v1, v11, Lva/w5;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_7
    move/from16 v5, p4

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v1, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-nez v8, :cond_11

    .line 45
    invoke-static {v12, v4, v11}, Lza/k0;->k([BILva/w5;)I

    move-result v0

    .line 46
    iget-wide v7, v11, Lva/w5;->b:J

    const-wide/16 v20, 0x0

    cmp-long v4, v7, v20

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    invoke-static {v14, v2, v3, v4}, Lza/o3;->i(Ljava/lang/Object;JZ)V

    move/from16 p3, v1

    goto :goto_b

    :pswitch_8
    move/from16 v5, p4

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v1, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-ne v8, v0, :cond_11

    .line 47
    invoke-static {v12, v4}, Lza/k0;->h([BI)I

    move-result v0

    invoke-virtual {v9, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v4, v4, 0x4

    move/from16 p3, v1

    move v0, v4

    :goto_b
    move/from16 v20, v6

    goto :goto_d

    :pswitch_9
    move/from16 v5, p4

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 v1, v18

    const/4 v0, 0x1

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    if-ne v8, v0, :cond_11

    .line 48
    invoke-static {v12, v4}, Lza/k0;->l([BI)J

    move-result-wide v7

    move-object v0, v9

    move/from16 p3, v1

    move-object/from16 v1, p1

    move/from16 v20, v6

    move v6, v4

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_c
    add-int/lit8 v4, v6, 0x8

    goto/16 :goto_f

    :cond_11
    move/from16 p3, v1

    move/from16 v20, v6

    goto/16 :goto_4

    :pswitch_a
    move/from16 v20, v6

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 p3, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    move v6, v4

    if-nez v8, :cond_12

    .line 49
    invoke-static {v12, v6, v11}, Lza/k0;->i([BILva/w5;)I

    move-result v0

    .line 50
    iget v1, v11, Lva/w5;->a:I

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_d
    or-int v6, v25, v23

    move/from16 v4, p3

    move/from16 v1, p5

    move v2, v10

    move v3, v13

    move/from16 v5, v20

    goto/16 :goto_14

    :pswitch_b
    move/from16 v20, v6

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 p3, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    move v6, v4

    if-nez v8, :cond_12

    .line 51
    invoke-static {v12, v6, v11}, Lza/k0;->k([BILva/w5;)I

    move-result v8

    .line 52
    iget-wide v4, v11, Lva/w5;->b:J

    move-object v0, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_e
    or-int v0, v25, v23

    move v4, v8

    goto :goto_10

    :pswitch_c
    move/from16 v20, v6

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 p3, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    move v6, v4

    if-ne v8, v0, :cond_12

    .line 53
    invoke-static {v12, v6}, Lza/k0;->h([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 54
    invoke-static {v14, v2, v3, v0}, Lza/o3;->e(Ljava/lang/Object;JF)V

    add-int/lit8 v4, v6, 0x4

    goto :goto_f

    :pswitch_d
    move/from16 v20, v6

    move-wide v2, v12

    move/from16 v13, v17

    move/from16 p3, v18

    const/4 v0, 0x1

    const v17, 0xfffff

    const/16 v18, 0x0

    move-object/from16 v12, p2

    move v6, v4

    if-ne v8, v0, :cond_12

    .line 55
    invoke-static {v12, v6}, Lza/k0;->l([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 56
    invoke-static {v14, v2, v3, v0, v1}, Lza/o3;->d(Ljava/lang/Object;JD)V

    goto/16 :goto_c

    :goto_f
    or-int v0, v25, v23

    :goto_10
    move v6, v0

    move v0, v4

    move/from16 v5, v20

    goto/16 :goto_13

    :cond_12
    :goto_11
    move/from16 v7, p3

    move v2, v6

    move-object/from16 v28, v9

    move/from16 v27, v10

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v6, p5

    goto/16 :goto_18

    :cond_13
    move v7, v6

    move/from16 p3, v18

    const v17, 0xfffff

    const/16 v18, 0x0

    move v6, v4

    move-wide/from16 v29, v12

    move-object/from16 v12, p2

    move v13, v2

    move-wide/from16 v1, v29

    const/16 v0, 0x1b

    if-ne v3, v0, :cond_17

    const/4 v0, 0x2

    if-ne v8, v0, :cond_16

    .line 57
    invoke-virtual {v9, v14, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/o1;

    .line 58
    invoke-interface {v0}, Lza/o1;->zza()Z

    move-result v3

    if-nez v3, :cond_15

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_14

    const/16 v3, 0xa

    goto :goto_12

    :cond_14
    shl-int/lit8 v3, v3, 0x1

    .line 60
    :goto_12
    invoke-interface {v0, v3}, Lza/o1;->g(I)Lza/o1;

    move-result-object v0

    .line 61
    invoke-virtual {v9, v14, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v8, v0

    .line 62
    invoke-virtual {v15, v13}, Lza/n2;->p(I)Lza/z2;

    move-result-object v0

    move/from16 v1, p3

    move-object/from16 v2, p2

    move v3, v6

    move/from16 v4, p4

    move/from16 v20, v5

    move-object v5, v8

    move/from16 v23, v7

    move-object/from16 v6, p6

    .line 63
    invoke-static/range {v0 .. v6}, Lza/k0;->e(Lza/z2;I[BIILza/o1;Lva/w5;)I

    move-result v0

    move/from16 v5, v20

    move/from16 v6, v23

    :goto_13
    move/from16 v4, p3

    move/from16 v1, p5

    move v2, v10

    move v3, v13

    :goto_14
    move/from16 v13, p4

    goto/16 :goto_0

    :cond_16
    move/from16 v20, v5

    move/from16 v23, v7

    move v15, v6

    move-object/from16 v28, v9

    move/from16 v27, v10

    move/from16 v17, v13

    const/16 v18, -0x1

    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_17
    move/from16 v20, v5

    move/from16 v23, v7

    const/16 v0, 0x31

    if-gt v3, v0, :cond_19

    move/from16 v7, v21

    int-to-long v4, v7

    move-object/from16 v0, p0

    move-wide/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v3

    move v3, v6

    move-wide/from16 v21, v4

    move/from16 v4, p4

    move/from16 v5, p3

    move v15, v6

    move v6, v10

    move/from16 v26, v7

    const/16 v18, -0x1

    const/16 v19, 0x0

    move v7, v8

    move v8, v13

    move-object/from16 v28, v9

    move/from16 v27, v10

    move-wide/from16 v9, v21

    move/from16 v11, v26

    move/from16 v17, v13

    move-wide/from16 v12, v24

    move-object/from16 v14, p6

    .line 64
    invoke-virtual/range {v0 .. v14}, Lza/n2;->i(Ljava/lang/Object;[BIIIIIIJIJLva/w5;)I

    move-result v0

    if-ne v0, v15, :cond_18

    goto/16 :goto_16

    :cond_18
    move-object/from16 v8, p0

    move-object/from16 v11, p1

    move/from16 v7, p3

    move/from16 v1, p5

    move-object/from16 v9, p6

    move/from16 v3, v17

    move/from16 v5, v20

    move/from16 v6, v23

    move/from16 v10, v27

    goto/16 :goto_1d

    :cond_19
    move-wide/from16 v24, v1

    move/from16 v26, v3

    move v15, v6

    move-object/from16 v28, v9

    move/from16 v27, v10

    move/from16 v17, v13

    move/from16 v7, v21

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v0, 0x32

    move/from16 v9, v26

    if-ne v9, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1a

    :goto_15
    move v4, v15

    goto :goto_17

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v17

    move-wide/from16 v6, v24

    move-object/from16 v8, p6

    .line 65
    invoke-virtual/range {v0 .. v8}, Lza/n2;->j(Ljava/lang/Object;[BIIIJLva/w5;)I

    throw v16

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, p3

    move/from16 v6, v27

    move v10, v7

    move v7, v8

    move v8, v10

    move-wide/from16 v10, v24

    move/from16 v12, v17

    move-object/from16 v13, p6

    .line 66
    invoke-virtual/range {v0 .. v13}, Lza/n2;->h(Ljava/lang/Object;[BIIIIIIIJILva/w5;)I

    move-result v0

    if-ne v0, v15, :cond_21

    :goto_16
    move v4, v0

    :goto_17
    move/from16 v7, p3

    move/from16 v6, p5

    move v2, v4

    move/from16 v13, v17

    move/from16 v25, v23

    :goto_18
    if-ne v7, v6, :cond_1d

    if-nez v6, :cond_1c

    goto :goto_19

    :cond_1c
    move-object/from16 v8, p0

    move-object/from16 v11, p1

    move v0, v2

    move v1, v6

    move v4, v7

    move/from16 v5, v20

    move/from16 v6, v25

    goto/16 :goto_1e

    :cond_1d
    :goto_19
    move-object/from16 v8, p0

    .line 67
    iget-boolean v0, v8, Lza/n2;->f:Z

    if-eqz v0, :cond_20

    move-object/from16 v9, p6

    iget-object v0, v9, Lva/w5;->d:Ljava/lang/Object;

    check-cast v0, Lza/u0;

    .line 68
    invoke-static {}, Lza/u0;->a()Lza/u0;

    move-result-object v1

    if-eq v0, v1, :cond_1f

    .line 69
    iget-object v0, v8, Lza/n2;->e:Lza/j2;

    .line 70
    iget-object v1, v9, Lva/w5;->d:Ljava/lang/Object;

    check-cast v1, Lza/u0;

    .line 71
    iget-object v1, v1, Lza/u0;->a:Ljava/util/Map;

    new-instance v3, Lza/u0$a;

    move/from16 v10, v27

    invoke-direct {v3, v0, v10}, Lza/u0$a;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/g1$d;

    if-nez v0, :cond_1e

    .line 73
    invoke-static/range {p1 .. p1}, Lza/n2;->K(Ljava/lang/Object;)Lza/l3;

    move-result-object v4

    move v0, v7

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 74
    invoke-static/range {v0 .. v5}, Lza/k0;->c(I[BIILza/l3;Lva/w5;)I

    move-result v0

    move-object/from16 v11, p1

    move v1, v6

    move v2, v13

    move/from16 v5, v20

    move/from16 v6, v25

    goto :goto_1c

    :cond_1e
    move-object/from16 v11, p1

    .line 75
    move-object v0, v11

    check-cast v0, Lza/g1$c;

    invoke-virtual {v0}, Lza/g1$c;->n()Lza/a1;

    .line 76
    throw v16

    :cond_1f
    move-object/from16 v11, p1

    goto :goto_1a

    :cond_20
    move-object/from16 v11, p1

    move-object/from16 v9, p6

    :goto_1a
    move/from16 v10, v27

    .line 77
    invoke-static/range {p1 .. p1}, Lza/n2;->K(Ljava/lang/Object;)Lza/l3;

    move-result-object v4

    move v0, v7

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 78
    invoke-static/range {v0 .. v5}, Lza/k0;->c(I[BIILza/l3;Lva/w5;)I

    move-result v0

    move-object/from16 v12, p2

    move v1, v6

    move v4, v7

    move-object v15, v8

    move v2, v10

    move-object v14, v11

    move v3, v13

    move/from16 v5, v20

    move/from16 v6, v25

    move/from16 v13, p4

    :goto_1b
    move-object v11, v9

    move-object/from16 v9, v28

    goto/16 :goto_0

    :cond_21
    move-object/from16 v8, p0

    move-object/from16 v11, p1

    move/from16 v7, p3

    move-object/from16 v9, p6

    move/from16 v10, v27

    move/from16 v1, p5

    move/from16 v2, v17

    move/from16 v5, v20

    move/from16 v6, v23

    :goto_1c
    move v3, v2

    :goto_1d
    move-object/from16 v12, p2

    move/from16 v13, p4

    move v4, v7

    move-object v15, v8

    move v2, v10

    move-object v14, v11

    goto :goto_1b

    :cond_22
    move/from16 v20, v5

    move/from16 v23, v6

    move-object/from16 v28, v9

    move-object v11, v14

    move-object v8, v15

    :goto_1e
    const v2, 0xfffff

    if-eq v5, v2, :cond_23

    int-to-long v9, v5

    move-object/from16 v3, v28

    .line 79
    invoke-virtual {v3, v11, v9, v10, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 80
    :cond_23
    iget v3, v8, Lza/n2;->i:I

    :goto_1f
    iget v5, v8, Lza/n2;->j:I

    if-ge v3, v5, :cond_28

    .line 81
    iget-object v5, v8, Lza/n2;->h:[I

    aget v5, v5, v3

    iget-object v6, v8, Lza/n2;->m:Lza/j3;

    .line 82
    iget-object v7, v8, Lza/n2;->a:[I

    aget v7, v7, v5

    .line 83
    invoke-virtual {v8, v5}, Lza/n2;->G(I)I

    move-result v7

    and-int/2addr v7, v2

    int-to-long v9, v7

    .line 84
    invoke-static {v11, v9, v10}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_24

    goto :goto_21

    .line 85
    :cond_24
    invoke-virtual {v8, v5}, Lza/n2;->E(I)Lza/l1;

    move-result-object v9

    if-nez v9, :cond_25

    goto :goto_21

    .line 86
    :cond_25
    iget-object v10, v8, Lza/n2;->o:Lza/g2;

    invoke-interface {v10, v7}, Lza/g2;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    .line 87
    iget-object v10, v8, Lza/n2;->o:Lza/g2;

    .line 88
    invoke-virtual {v8, v5}, Lza/n2;->y(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10, v5}, Lza/g2;->b(Ljava/lang/Object;)Landroidx/lifecycle/a0;

    .line 89
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v9, v10}, Lza/l1;->g(I)Z

    move-result v10

    if-eqz v10, :cond_26

    goto :goto_20

    .line 92
    :cond_26
    invoke-virtual {v6}, Lza/j3;->a()Ljava/lang/Object;

    .line 93
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    throw v16

    :cond_27
    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_28
    if-nez v1, :cond_2a

    move/from16 v2, p4

    if-ne v0, v2, :cond_29

    goto :goto_22

    .line 95
    :cond_29
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->d()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v0

    throw v0

    :cond_2a
    move/from16 v2, p4

    if-gt v0, v2, :cond_2b

    if-ne v4, v1, :cond_2b

    :goto_22
    return v0

    .line 96
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->d()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object v0

    throw v0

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

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lza/n2;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lza/n2;->G(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v2, v1

    int-to-long v2, v2

    .line 4
    iget-object v4, p0, Lza/n2;->a:[I

    aget v4, v4, v0

    const/high16 v5, 0xff00000

    and-int/2addr v1, v5

    ushr-int/lit8 v1, v1, 0x14

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 5
    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lza/n2;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 6
    :pswitch_1
    invoke-virtual {p0, p2, v4, v0}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {p2, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p1, v4, v0}, Lza/n2;->A(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 9
    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Lza/n2;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 10
    :pswitch_3
    invoke-virtual {p0, p2, v4, v0}, Lza/n2;->v(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-static {p2, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    invoke-virtual {p0, p1, v4, v0}, Lza/n2;->A(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 13
    :pswitch_4
    iget-object v1, p0, Lza/n2;->o:Lza/g2;

    sget-object v4, Lza/a3;->a:Ljava/lang/Class;

    .line 14
    invoke-static {p1, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 15
    invoke-interface {v1, v4, v5}, Lza/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    invoke-static {p1, v2, v3, v1}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    .line 17
    :pswitch_5
    iget-object v1, p0, Lza/n2;->l:Lza/v1;

    invoke-virtual {v1, p1, p2, v2, v3}, Lza/v1;->a(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 18
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lza/n2;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 19
    :pswitch_7
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 20
    invoke-static {p2, v2, v3}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lza/o3;->g(Ljava/lang/Object;JJ)V

    .line 21
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 22
    :pswitch_8
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    invoke-static {p2, v2, v3}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    .line 24
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 25
    :pswitch_9
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    invoke-static {p2, v2, v3}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lza/o3;->g(Ljava/lang/Object;JJ)V

    .line 27
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 28
    :pswitch_a
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-static {p2, v2, v3}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    .line 30
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 31
    :pswitch_b
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 32
    invoke-static {p2, v2, v3}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    .line 33
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 34
    :pswitch_c
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 35
    invoke-static {p2, v2, v3}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    .line 36
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 37
    :pswitch_d
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    invoke-static {p2, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 40
    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Lza/n2;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 41
    :pswitch_f
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    invoke-static {p2, v2, v3}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 44
    :pswitch_10
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    invoke-static {p2, v2, v3}, Lza/o3;->p(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->i(Ljava/lang/Object;JZ)V

    .line 46
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 47
    :pswitch_11
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    invoke-static {p2, v2, v3}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    .line 49
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto :goto_1

    .line 50
    :pswitch_12
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    invoke-static {p2, v2, v3}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lza/o3;->g(Ljava/lang/Object;JJ)V

    .line 52
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto :goto_1

    .line 53
    :pswitch_13
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 54
    invoke-static {p2, v2, v3}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    .line 55
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto :goto_1

    .line 56
    :pswitch_14
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    invoke-static {p2, v2, v3}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lza/o3;->g(Ljava/lang/Object;JJ)V

    .line 58
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto :goto_1

    .line 59
    :pswitch_15
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-static {p2, v2, v3}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lza/o3;->g(Ljava/lang/Object;JJ)V

    .line 61
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto :goto_1

    .line 62
    :pswitch_16
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 63
    invoke-static {p2, v2, v3}, Lza/o3;->q(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lza/o3;->e(Ljava/lang/Object;JF)V

    .line 64
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    goto :goto_1

    .line 65
    :pswitch_17
    invoke-virtual {p0, p2, v0}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    invoke-static {p2, v2, v3}, Lza/o3;->t(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lza/o3;->d(Ljava/lang/Object;JD)V

    .line 67
    invoke-virtual {p0, p1, v0}, Lza/n2;->z(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lza/n2;->m:Lza/j3;

    sget-object v1, Lza/a3;->a:Ljava/lang/Class;

    .line 69
    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 70
    invoke-virtual {v0, p2}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lza/j3;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 72
    invoke-virtual {v0, p1, v1}, Lza/j3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    iget-boolean v0, p0, Lza/n2;->f:Z

    if-eqz v0, :cond_2

    .line 74
    iget-object v0, p0, Lza/n2;->n:Lza/w0;

    invoke-static {v0, p1, p2}, Lza/a3;->j(Lza/w0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(I)Lza/z2;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    .line 2
    iget-object v0, p0, Lza/n2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lza/z2;

    if-eqz v1, :cond_0

    return-object v1

    .line 3
    :cond_0
    sget-object v1, Lza/w2;->c:Lza/w2;

    add-int/lit8 v2, p1, 0x1

    .line 4
    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lza/w2;->a(Ljava/lang/Class;)Lza/z2;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lza/n2;->b:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lza/n2;->G(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    .line 2
    invoke-virtual {p0, p2, p3}, Lza/n2;->u(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1, v0, v1}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-static {p2, v0, v1}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    .line 5
    invoke-static {v2, p2}, Lza/k1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 6
    invoke-static {p1, v0, v1, p2}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p1, p3}, Lza/n2;->z(Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-static {p1, v0, v1, p2}, Lza/o3;->h(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1, p3}, Lza/n2;->z(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final t(Lza/d4;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lza/d4;",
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

    .line 1
    iget-object v0, p0, Lza/n2;->o:Lza/g2;

    .line 2
    invoke-virtual {p0, p4}, Lza/n2;->y(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {v0, p4}, Lza/g2;->b(Ljava/lang/Object;)Landroidx/lifecycle/a0;

    iget-object p4, p0, Lza/n2;->o:Lza/g2;

    .line 3
    invoke-interface {p4, p3}, Lza/g2;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    .line 4
    check-cast p1, Lza/s0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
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

    .line 6
    iget-object p1, p1, Lza/s0;->a:Lcom/google/android/gms/internal/vision/zzii;

    const/4 p4, 0x2

    invoke-virtual {p1, p2, p4}, Lcom/google/android/gms/internal/vision/zzii;->f(II)V

    .line 7
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Ljava/lang/Object;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lza/n2;->I(I)I

    move-result v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/32 v6, 0xfffff

    cmp-long v8, v2, v6

    if-nez v8, :cond_14

    .line 2
    invoke-virtual {p0, p2}, Lza/n2;->G(I)I

    move-result p2

    and-int v0, p2, v1

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr p2, v2

    ushr-int/lit8 p2, p2, 0x14

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 4
    :pswitch_0
    invoke-static {p1, v0, v1}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v5

    :cond_0
    return v4

    .line 5
    :pswitch_1
    invoke-static {p1, v0, v1}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v4

    .line 6
    :pswitch_2
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v5

    :cond_2
    return v4

    .line 7
    :pswitch_3
    invoke-static {p1, v0, v1}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v4

    .line 8
    :pswitch_4
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v5

    :cond_4
    return v4

    .line 9
    :pswitch_5
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v5

    :cond_5
    return v4

    .line 10
    :pswitch_6
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v5

    :cond_6
    return v4

    .line 11
    :pswitch_7
    sget-object p2, Lza/o0;->q:Lza/r0;

    invoke-static {p1, v0, v1}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lza/r0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v5

    :cond_7
    return v4

    .line 12
    :pswitch_8
    invoke-static {p1, v0, v1}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v5

    :cond_8
    return v4

    .line 13
    :pswitch_9
    invoke-static {p1, v0, v1}, Lza/o3;->u(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 14
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    .line 15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v5

    :cond_9
    return v4

    .line 16
    :cond_a
    instance-of p2, p1, Lza/o0;

    if-eqz p2, :cond_c

    .line 17
    sget-object p2, Lza/o0;->q:Lza/r0;

    invoke-virtual {p2, p1}, Lza/r0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v5

    :cond_b
    return v4

    .line 18
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 19
    :pswitch_a
    invoke-static {p1, v0, v1}, Lza/o3;->p(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    .line 20
    :pswitch_b
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v5

    :cond_d
    return v4

    .line 21
    :pswitch_c
    invoke-static {p1, v0, v1}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v4

    .line 22
    :pswitch_d
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v5

    :cond_f
    return v4

    .line 23
    :pswitch_e
    invoke-static {p1, v0, v1}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_10

    return v5

    :cond_10
    return v4

    .line 24
    :pswitch_f
    invoke-static {p1, v0, v1}, Lza/o3;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_11

    return v5

    :cond_11
    return v4

    .line 25
    :pswitch_10
    invoke-static {p1, v0, v1}, Lza/o3;->q(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_12

    return v5

    :cond_12
    return v4

    .line 26
    :pswitch_11
    invoke-static {p1, v0, v1}, Lza/o3;->t(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_13

    return v5

    :cond_13
    return v4

    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    shl-int p2, v5, p2

    .line 27
    invoke-static {p1, v2, v3}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v5

    :cond_15
    return v4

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

.method public final v(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lza/n2;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final x(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lza/n2;->a:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    .line 2
    iget-object v3, p0, Lza/n2;->a:[I

    aget v3, v3, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lza/n2;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final z(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lza/n2;->I(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    ushr-int/lit8 p2, p2, 0x14

    shl-int p2, v2, p2

    .line 2
    invoke-static {p1, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p2, v2

    .line 3
    invoke-static {p1, v0, v1, p2}, Lza/o3;->f(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lza/n2;->k:Lza/q2;

    iget-object v1, p0, Lza/n2;->e:Lza/j2;

    invoke-interface {v0, v1}, Lza/q2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
