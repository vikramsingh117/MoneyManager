.class public final Lla/h2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Lla/p2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lla/p2<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lla/e2;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lla/t1;

.field public final k:Lla/z2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/z2<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lla/h2;->l:[I

    invoke-static {}, Lla/j3;->g()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lla/h2;->m:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILla/e2;Z[IIILla/t1;Lla/z2;Lla/a2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lla/e2;",
            "ZZ[III",
            "Lla/j2;",
            "Lla/t1;",
            "Lla/z2<",
            "**>;",
            "Lla/a1<",
            "*>;",
            "Lla/a2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/h2;->a:[I

    iput-object p2, p0, Lla/h2;->b:[Ljava/lang/Object;

    iput p3, p0, Lla/h2;->c:I

    iput p4, p0, Lla/h2;->d:I

    iput-boolean p6, p0, Lla/h2;->f:Z

    iput-object p7, p0, Lla/h2;->g:[I

    iput p8, p0, Lla/h2;->h:I

    iput p9, p0, Lla/h2;->i:I

    iput-object p10, p0, Lla/h2;->j:Lla/t1;

    iput-object p11, p0, Lla/h2;->k:Lla/z2;

    iput-object p5, p0, Lla/h2;->e:Lla/e2;

    return-void
.end method

.method public static B(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6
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

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x28

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    const-string v3, " for "

    .line 7
    invoke-static {v5, v2, p1, v3, p0}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " not found. Known fields are "

    .line 8
    invoke-static {v5, p0, v0}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static q(Ljava/lang/Object;)Lla/a3;
    .locals 2

    check-cast p0, Lla/j1;

    iget-object v0, p0, Lla/j1;->zzc:Lla/a3;

    sget-object v1, Lla/a3;->e:Lla/a3;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lla/a3;->a()Lla/a3;

    move-result-object v0

    iput-object v0, p0, Lla/j1;->zzc:Lla/a3;

    :cond_0
    return-object v0
.end method

.method public static r(Lla/c2;Lla/j2;Lla/t1;Lla/z2;Lla/a1;Lla/a2;)Lla/h2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lla/c2;",
            "Lla/j2;",
            "Lla/t1;",
            "Lla/z2<",
            "**>;",
            "Lla/a1<",
            "*>;",
            "Lla/a2;",
            ")",
            "Lla/h2<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lla/o2;

    if-eqz v0, :cond_0

    .line 2
    move-object v1, p0

    check-cast v1, Lla/o2;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lla/h2;->s(Lla/o2;Lla/j2;Lla/t1;Lla/z2;Lla/a1;Lla/a2;)Lla/h2;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    check-cast p0, Lla/y2;

    const/4 p0, 0x0

    throw p0
.end method

.method public static s(Lla/o2;Lla/j2;Lla/t1;Lla/z2;Lla/a1;Lla/a2;)Lla/h2;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lla/o2;",
            "Lla/j2;",
            "Lla/t1;",
            "Lla/z2<",
            "**>;",
            "Lla/a1<",
            "*>;",
            "Lla/a2;",
            ")",
            "Lla/h2<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lla/o2;->c:I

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

    :goto_1
    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 2
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v5, 0xd800

    if-lt v3, v5, :cond_2

    const/4 v3, 0x1

    :goto_2
    add-int/lit8 v6, v3, 0x1

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_3

    move v3, v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :cond_3
    add-int/lit8 v3, v6, 0x1

    .line 4
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_5

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_3
    add-int/lit8 v9, v3, 0x1

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_4

    and-int/lit16 v3, v3, 0x1fff

    shl-int/2addr v3, v8

    or-int/2addr v6, v3

    add-int/lit8 v8, v8, 0xd

    move v3, v9

    goto :goto_3

    :cond_4
    shl-int/2addr v3, v8

    or-int/2addr v6, v3

    move v3, v9

    :cond_5
    if-nez v6, :cond_6

    sget-object v6, Lla/h2;->l:[I

    move-object v13, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_6
    add-int/lit8 v6, v3, 0x1

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_8

    and-int/lit16 v3, v3, 0x1fff

    const/16 v8, 0xd

    :goto_4
    add-int/lit8 v9, v6, 0x1

    .line 7
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_7

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v8

    or-int/2addr v3, v6

    add-int/lit8 v8, v8, 0xd

    move v6, v9

    goto :goto_4

    :cond_7
    shl-int/2addr v6, v8

    or-int/2addr v3, v6

    move v6, v9

    :cond_8
    add-int/lit8 v8, v6, 0x1

    .line 8
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_a

    and-int/lit16 v6, v6, 0x1fff

    const/16 v9, 0xd

    :goto_5
    add-int/lit8 v10, v8, 0x1

    .line 9
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_9

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v10

    goto :goto_5

    :cond_9
    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    move v8, v10

    :cond_a
    add-int/lit8 v9, v8, 0x1

    .line 10
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_c

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_6
    add-int/lit8 v12, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v12

    goto :goto_6

    :cond_b
    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    move v9, v12

    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_e

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_7
    add-int/lit8 v13, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_d

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_7

    :cond_d
    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    move v10, v13

    :cond_e
    add-int/lit8 v12, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_10

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 15
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_8

    :cond_f
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move v12, v14

    :cond_10
    add-int/lit8 v13, v12, 0x1

    .line 16
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_12

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 17
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_9

    :cond_11
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_12
    add-int/lit8 v14, v13, 0x1

    .line 18
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_14

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_a
    add-int/lit8 v16, v14, 0x1

    .line 19
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_a

    :cond_13
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_14
    add-int/lit8 v15, v14, 0x1

    .line 20
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_16

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v17, v15, 0x1

    .line 21
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_b

    :cond_15
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_16
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 22
    new-array v13, v13, [I

    add-int v16, v3, v3

    add-int v16, v16, v6

    move v6, v3

    move v3, v15

    .line 23
    :goto_c
    sget-object v15, Lla/h2;->m:Lsun/misc/Unsafe;

    .line 24
    iget-object v4, v0, Lla/o2;->b:[Ljava/lang/Object;

    .line 25
    iget-object v7, v0, Lla/o2;->a:Lla/e2;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    mul-int/lit8 v2, v10, 0x3

    .line 27
    new-array v2, v2, [I

    add-int/2addr v10, v10

    .line 28
    new-array v10, v10, [Ljava/lang/Object;

    add-int v18, v14, v12

    move/from16 v21, v14

    move/from16 v20, v18

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_d
    const/16 v5, 0xc

    if-ge v3, v5, :cond_33

    add-int/lit8 v23, v3, 0x1

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v5, 0xd800

    if-lt v3, v5, :cond_18

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v25, v5, 0x1

    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v26, v14

    const v14, 0xd800

    if-lt v5, v14, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v3, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    move/from16 v14, v26

    goto :goto_e

    :cond_17
    shl-int v5, v5, v23

    or-int/2addr v3, v5

    move/from16 v5, v25

    goto :goto_f

    :cond_18
    move/from16 v26, v14

    move/from16 v5, v23

    :goto_f
    add-int/lit8 v14, v5, 0x1

    .line 31
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v23, v14

    const v14, 0xd800

    if-lt v5, v14, :cond_1a

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v14, v23

    const/16 v23, 0xd

    :goto_10
    add-int/lit8 v25, v14, 0x1

    .line 32
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v27, v9

    const v9, 0xd800

    if-lt v14, v9, :cond_19

    and-int/lit16 v9, v14, 0x1fff

    shl-int v9, v9, v23

    or-int/2addr v5, v9

    add-int/lit8 v23, v23, 0xd

    move/from16 v14, v25

    move/from16 v9, v27

    goto :goto_10

    :cond_19
    shl-int v9, v14, v23

    or-int/2addr v5, v9

    move/from16 v14, v25

    goto :goto_11

    :cond_1a
    move/from16 v27, v9

    move/from16 v14, v23

    :goto_11
    and-int/lit16 v9, v5, 0xff

    move/from16 v23, v8

    and-int/lit16 v8, v5, 0x400

    if-eqz v8, :cond_1b

    add-int/lit8 v8, v12, 0x1

    .line 33
    aput v19, v13, v12

    move v12, v8

    :cond_1b
    const/16 v8, 0x33

    move/from16 v25, v12

    if-lt v9, v8, :cond_23

    add-int/lit8 v8, v14, 0x1

    .line 34
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const v12, 0xd800

    if-lt v14, v12, :cond_1d

    and-int/lit16 v14, v14, 0x1fff

    const/16 v30, 0xd

    :goto_12
    add-int/lit8 v31, v8, 0x1

    .line 35
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v12, :cond_1c

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v30

    or-int/2addr v14, v8

    add-int/lit8 v30, v30, 0xd

    move/from16 v8, v31

    const v12, 0xd800

    goto :goto_12

    :cond_1c
    shl-int v8, v8, v30

    or-int/2addr v14, v8

    move/from16 v8, v31

    :cond_1d
    add-int/lit8 v12, v9, -0x33

    move/from16 v30, v8

    const/16 v8, 0x9

    if-eq v12, v8, :cond_1f

    const/16 v8, 0x11

    if-ne v12, v8, :cond_1e

    goto :goto_13

    :cond_1e
    const/16 v8, 0xc

    if-ne v12, v8, :cond_20

    if-nez v11, :cond_20

    .line 36
    div-int/lit8 v8, v19, 0x3

    add-int/lit8 v12, v16, 0x1

    add-int/2addr v8, v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 37
    aget-object v16, v4, v16

    aput-object v16, v10, v8

    goto :goto_14

    .line 38
    :cond_1f
    :goto_13
    div-int/lit8 v8, v19, 0x3

    add-int/lit8 v12, v16, 0x1

    add-int/2addr v8, v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 39
    aget-object v16, v4, v16

    aput-object v16, v10, v8

    :goto_14
    move/from16 v16, v12

    :cond_20
    add-int/2addr v14, v14

    .line 40
    aget-object v8, v4, v14

    .line 41
    instance-of v12, v8, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_21

    .line 42
    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_15

    .line 43
    :cond_21
    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lla/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 44
    aput-object v8, v4, v14

    :goto_15
    move-object v12, v2

    move/from16 v31, v3

    .line 45
    invoke-virtual {v15, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v3, v2

    add-int/lit8 v14, v14, 0x1

    .line 46
    aget-object v2, v4, v14

    .line 47
    instance-of v8, v2, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_22

    .line 48
    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 49
    :cond_22
    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v2}, Lla/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 50
    aput-object v2, v4, v14

    :goto_16
    move v8, v3

    .line 51
    invoke-virtual {v15, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v3, v2

    move-object/from16 v29, v1

    move v2, v3

    move v3, v8

    move/from16 v14, v30

    const/4 v8, 0x0

    const/16 v17, 0x1

    goto/16 :goto_20

    :cond_23
    move-object v12, v2

    move/from16 v31, v3

    add-int/lit8 v2, v16, 0x1

    .line 52
    aget-object v3, v4, v16

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v3}, Lla/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/16 v8, 0x9

    if-eq v9, v8, :cond_2b

    const/16 v8, 0x11

    if-ne v9, v8, :cond_24

    goto/16 :goto_1a

    :cond_24
    const/16 v8, 0x1b

    if-eq v9, v8, :cond_2a

    const/16 v8, 0x31

    if-ne v9, v8, :cond_25

    goto :goto_19

    :cond_25
    const/16 v8, 0xc

    if-eq v9, v8, :cond_28

    const/16 v8, 0x1e

    if-eq v9, v8, :cond_28

    const/16 v8, 0x2c

    if-ne v9, v8, :cond_26

    goto :goto_17

    :cond_26
    const/16 v8, 0x32

    if-ne v9, v8, :cond_29

    add-int/lit8 v8, v21, 0x1

    .line 53
    aput v19, v13, v21

    div-int/lit8 v21, v19, 0x3

    add-int v21, v21, v21

    add-int/lit8 v24, v2, 0x1

    .line 54
    aget-object v2, v4, v2

    aput-object v2, v10, v21

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_27

    add-int/lit8 v2, v24, 0x1

    add-int/lit8 v21, v21, 0x1

    .line 55
    aget-object v24, v4, v24

    aput-object v24, v10, v21

    move/from16 v21, v8

    goto :goto_18

    :cond_27
    move/from16 v21, v8

    move/from16 v2, v24

    goto :goto_18

    :cond_28
    :goto_17
    if-nez v11, :cond_29

    .line 56
    div-int/lit8 v8, v19, 0x3

    add-int/lit8 v24, v2, 0x1

    add-int/2addr v8, v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 57
    aget-object v2, v4, v2

    aput-object v2, v10, v8

    move/from16 v2, v24

    const/16 v17, 0x1

    goto :goto_1b

    :cond_29
    :goto_18
    move v8, v2

    const/16 v17, 0x1

    goto :goto_1c

    .line 58
    :cond_2a
    :goto_19
    div-int/lit8 v8, v19, 0x3

    add-int/lit8 v24, v2, 0x1

    add-int/2addr v8, v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 59
    aget-object v2, v4, v2

    aput-object v2, v10, v8

    move/from16 v2, v24

    goto :goto_1b

    :cond_2b
    :goto_1a
    const/16 v17, 0x1

    .line 60
    div-int/lit8 v8, v19, 0x3

    add-int/2addr v8, v8

    add-int/lit8 v8, v8, 0x1

    .line 61
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v24

    aput-object v24, v10, v8

    :goto_1b
    move v8, v2

    .line 62
    :goto_1c
    invoke-virtual {v15, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v3, v2

    and-int/lit16 v2, v5, 0x1000

    const v24, 0xfffff

    move/from16 v28, v8

    const/16 v8, 0x1000

    if-ne v2, v8, :cond_2f

    const/16 v2, 0x11

    if-gt v9, v2, :cond_2f

    add-int/lit8 v2, v14, 0x1

    .line 63
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v14, 0xd800

    if-lt v8, v14, :cond_2d

    and-int/lit16 v8, v8, 0x1fff

    const/16 v22, 0xd

    :goto_1d
    add-int/lit8 v24, v2, 0x1

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v14, :cond_2c

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v22

    or-int/2addr v8, v2

    add-int/lit8 v22, v22, 0xd

    move/from16 v2, v24

    goto :goto_1d

    :cond_2c
    shl-int v2, v2, v22

    or-int/2addr v8, v2

    move/from16 v2, v24

    :cond_2d
    add-int v22, v6, v6

    div-int/lit8 v24, v8, 0x20

    add-int v24, v24, v22

    .line 65
    aget-object v14, v4, v24

    move-object/from16 v29, v1

    .line 66
    instance-of v1, v14, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2e

    .line 67
    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_1e

    .line 68
    :cond_2e
    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v14}, Lla/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    .line 69
    aput-object v14, v4, v24

    :goto_1e
    move/from16 v24, v2

    .line 70
    invoke-virtual {v15, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v2, v1

    rem-int/lit8 v8, v8, 0x20

    move/from16 v14, v24

    goto :goto_1f

    :cond_2f
    move-object/from16 v29, v1

    const v1, 0xd800

    const v2, 0xfffff

    const/4 v8, 0x0

    :goto_1f
    const/16 v1, 0x12

    if-lt v9, v1, :cond_30

    const/16 v1, 0x31

    if-gt v9, v1, :cond_30

    add-int/lit8 v1, v20, 0x1

    .line 71
    aput v3, v13, v20

    move/from16 v20, v1

    :cond_30
    move/from16 v16, v28

    :goto_20
    add-int/lit8 v1, v19, 0x1

    .line 72
    aput v31, v12, v19

    add-int/lit8 v19, v1, 0x1

    move-object/from16 v24, v4

    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_31

    const/high16 v4, 0x20000000

    goto :goto_21

    :cond_31
    const/4 v4, 0x0

    :goto_21
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_32

    const/high16 v5, 0x10000000

    goto :goto_22

    :cond_32
    const/4 v5, 0x0

    :goto_22
    or-int/2addr v4, v5

    shl-int/lit8 v5, v9, 0x14

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    .line 73
    aput v3, v12, v1

    add-int/lit8 v1, v19, 0x1

    shl-int/lit8 v3, v8, 0x14

    or-int/2addr v2, v3

    .line 74
    aput v2, v12, v19

    move/from16 v19, v1

    move-object v2, v12

    move v3, v14

    move/from16 v8, v23

    move-object/from16 v4, v24

    move/from16 v12, v25

    move/from16 v14, v26

    move/from16 v9, v27

    move-object/from16 v1, v29

    goto/16 :goto_d

    :cond_33
    move-object v12, v2

    move/from16 v23, v8

    move/from16 v27, v9

    move/from16 v26, v14

    .line 75
    new-instance v1, Lla/h2;

    .line 76
    iget-object v0, v0, Lla/o2;->a:Lla/e2;

    move-object v5, v1

    move-object v6, v12

    move-object v7, v10

    move-object v10, v0

    move-object v12, v13

    move/from16 v13, v26

    move/from16 v14, v18

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p5

    .line 77
    invoke-direct/range {v5 .. v17}, Lla/h2;-><init>([I[Ljava/lang/Object;IILla/e2;Z[IIILla/t1;Lla/z2;Lla/a2;)V

    return-object v1
.end method

.method public static t(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    iget-object v0, p0, Lla/h2;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final C(I)Lla/l1;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lla/h2;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lla/l1;

    return-object p1
.end method

.method public final D(I)Lla/p2;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lla/h2;->b:[Ljava/lang/Object;

    .line 1
    aget-object v1, v0, p1

    check-cast v1, Lla/p2;

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    sget-object v1, Lla/m2;->c:Lla/m2;

    add-int/lit8 v2, p1, 0x1

    .line 3
    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lla/m2;->a(Ljava/lang/Class;)Lla/p2;

    move-result-object v0

    iget-object v1, p0, Lla/h2;->b:[Ljava/lang/Object;

    .line 4
    aput-object v0, v1, p1

    return-object v0
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lla/h2;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lla/h2;->a:[I

    .line 1
    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Lla/h2;->A(I)I

    move-result v3

    iget-object v4, p0, Lla/h2;->a:[I

    .line 3
    aget v4, v4, v1

    const v5, 0xfffff

    and-int/2addr v5, v3

    int-to-long v5, v5

    ushr-int/lit8 v3, v3, 0x14

    and-int/lit16 v3, v3, 0xff

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 4
    :pswitch_0
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 5
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 7
    :pswitch_1
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 8
    invoke-static {p1, v5, v6}, Lla/h2;->B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    .line 9
    :pswitch_2
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 10
    invoke-static {p1, v5, v6}, Lla/h2;->t(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 11
    :pswitch_3
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 12
    invoke-static {p1, v5, v6}, Lla/h2;->B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    .line 13
    :pswitch_4
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 14
    invoke-static {p1, v5, v6}, Lla/h2;->t(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 15
    :pswitch_5
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 16
    invoke-static {p1, v5, v6}, Lla/h2;->t(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 17
    :pswitch_6
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 18
    invoke-static {p1, v5, v6}, Lla/h2;->t(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 19
    :pswitch_7
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 20
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 21
    :pswitch_8
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 22
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 24
    :pswitch_9
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 25
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 26
    :pswitch_a
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 27
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 28
    invoke-static {v3}, Lla/n1;->a(Z)I

    move-result v3

    goto/16 :goto_2

    .line 29
    :pswitch_b
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 30
    invoke-static {p1, v5, v6}, Lla/h2;->t(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 31
    :pswitch_c
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 32
    invoke-static {p1, v5, v6}, Lla/h2;->B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    .line 33
    :pswitch_d
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 34
    invoke-static {p1, v5, v6}, Lla/h2;->t(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 35
    :pswitch_e
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 36
    invoke-static {p1, v5, v6}, Lla/h2;->B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    .line 37
    :pswitch_f
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 38
    invoke-static {p1, v5, v6}, Lla/h2;->B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    .line 39
    :pswitch_10
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 40
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_2

    .line 42
    :pswitch_11
    invoke-virtual {p0, p1, v4, v1}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 43
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 45
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 46
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 47
    :pswitch_14
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 49
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 50
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 51
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 52
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 53
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 54
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 55
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 56
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 58
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 59
    invoke-static {p1, v5, v6}, Lla/j3;->t(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lla/n1;->a(Z)I

    move-result v3

    goto :goto_2

    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 60
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 61
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto :goto_2

    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 62
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 63
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto :goto_2

    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 64
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lla/n1;->b(J)I

    move-result v3

    goto :goto_2

    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 65
    invoke-static {p1, v5, v6}, Lla/j3;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_2

    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 66
    invoke-static {p1, v5, v6}, Lla/j3;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Lla/n1;->b(J)I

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

    iget-object v0, p0, Lla/h2;->k:Lla/z2;

    .line 68
    invoke-virtual {v0, p1}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, v2

    return p1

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

.method public final c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lla/h2;->e:Lla/e2;

    check-cast v0, Lla/j1;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lla/j1;->f(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lla/h2;->A(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    .line 2
    invoke-virtual {p0, p2, p3}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1, v0, v1}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-static {p2, v0, v1}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v2, p2}, Lla/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 6
    invoke-static {p1, v0, v1, p2}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p1, p3}, Lla/h2;->k(Ljava/lang/Object;I)V

    return-void

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 8
    invoke-static {p1, v0, v1, p2}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1, p3}, Lla/h2;->k(Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lla/h2;->h:I

    :goto_0
    iget v1, p0, Lla/h2;->i:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lla/h2;->g:[I

    .line 1
    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lla/h2;->A(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    .line 2
    invoke-static {p1, v1, v2}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    move-object v4, v3

    check-cast v4, Lla/z1;

    const/4 v5, 0x0

    .line 4
    iput-boolean v5, v4, Lla/z1;->p:Z

    .line 5
    invoke-static {p1, v1, v2, v3}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lla/h2;->g:[I

    .line 6
    array-length v0, v0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lla/h2;->j:Lla/t1;

    iget-object v3, p0, Lla/h2;->g:[I

    .line 7
    aget v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, p1, v3, v4}, Lla/t1;->a(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lla/h2;->k:Lla/z2;

    .line 8
    invoke-virtual {v0, p1}, Lla/z2;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0xfffff

    const/4 v2, 0x0

    const v3, 0xfffff

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lla/h2;->h:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_f

    iget-object v5, p0, Lla/h2;->g:[I

    .line 1
    aget v5, v5, v2

    iget-object v7, p0, Lla/h2;->a:[I

    .line 2
    aget v7, v7, v5

    .line 3
    invoke-virtual {p0, v5}, Lla/h2;->A(I)I

    move-result v8

    iget-object v9, p0, Lla/h2;->a:[I

    add-int/lit8 v10, v5, 0x2

    .line 4
    aget v9, v9, v10

    and-int v10, v9, v1

    ushr-int/lit8 v9, v9, 0x14

    shl-int v9, v6, v9

    if-eq v10, v3, :cond_1

    if-eq v10, v1, :cond_0

    sget-object v3, Lla/h2;->m:Lsun/misc/Unsafe;

    int-to-long v11, v10

    .line 5
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v8

    if-eqz v10, :cond_5

    if-ne v3, v1, :cond_2

    .line 6
    invoke-virtual {p0, p1, v5}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v10

    goto :goto_1

    :cond_2
    and-int v10, v4, v9

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    :goto_2
    ushr-int/lit8 v10, v8, 0x14

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0x9

    if-eq v10, v11, :cond_b

    const/16 v11, 0x11

    if-eq v10, v11, :cond_b

    const/16 v6, 0x1b

    if-eq v10, v6, :cond_9

    const/16 v6, 0x3c

    if-eq v10, v6, :cond_8

    const/16 v6, 0x44

    if-eq v10, v6, :cond_8

    const/16 v6, 0x31

    if-eq v10, v6, :cond_9

    const/16 v6, 0x32

    if-eq v10, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    and-int v6, v8, v1

    int-to-long v6, v6

    .line 7
    invoke-static {p1, v6, v7}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Lla/z1;

    .line 9
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    .line 10
    :cond_7
    invoke-virtual {p0, v5}, Lla/h2;->E(I)Ljava/lang/Object;

    move-result-object p1

    .line 11
    check-cast p1, Lla/y1;

    const/4 p1, 0x0

    throw p1

    .line 12
    :cond_8
    invoke-virtual {p0, p1, v7, v5}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 13
    invoke-virtual {p0, v5}, Lla/h2;->D(I)Lla/p2;

    move-result-object v5

    and-int v6, v8, v1

    int-to-long v6, v6

    .line 14
    invoke-static {p1, v6, v7}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 15
    invoke-interface {v5, v6}, Lla/p2;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    return v0

    :cond_9
    and-int v6, v8, v1

    int-to-long v6, v6

    .line 16
    invoke-static {p1, v6, v7}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 17
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    .line 18
    invoke-virtual {p0, v5}, Lla/h2;->D(I)Lla/p2;

    move-result-object v5

    const/4 v7, 0x0

    .line 19
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    .line 20
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 21
    invoke-interface {v5, v8}, Lla/p2;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    return v0

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    if-ne v3, v1, :cond_c

    .line 22
    invoke-virtual {p0, p1, v5}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v6

    goto :goto_4

    :cond_c
    and-int v7, v4, v9

    if-eqz v7, :cond_d

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_e

    .line 23
    invoke-virtual {p0, v5}, Lla/h2;->D(I)Lla/p2;

    move-result-object v5

    and-int v6, v8, v1

    int-to-long v6, v6

    .line 24
    invoke-static {p1, v6, v7}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 25
    invoke-interface {v5, v6}, Lla/p2;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    return v0

    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return v6
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lla/h2;->a:[I

    .line 1
    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p0, v2}, Lla/h2;->A(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    int-to-long v5, v5

    ushr-int/lit8 v3, v3, 0x14

    and-int/lit16 v3, v3, 0xff

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    invoke-virtual {p0, v2}, Lla/h2;->y(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v3, v3

    .line 4
    invoke-static {p1, v3, v4}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v7

    .line 5
    invoke-static {p2, v3, v4}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    if-ne v7, v3, :cond_0

    .line 6
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 7
    invoke-static {v3, v4}, Lla/q2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 8
    :pswitch_1
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-static {v3, v4}, Lla/q2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    .line 10
    :pswitch_2
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-static {v3, v4}, Lla/q2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 12
    :pswitch_3
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 14
    invoke-static {v3, v4}, Lla/q2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 15
    :pswitch_4
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 16
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto/16 :goto_3

    .line 17
    :pswitch_5
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 18
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 19
    :pswitch_6
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 20
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto/16 :goto_3

    .line 21
    :pswitch_7
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 22
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 23
    :pswitch_8
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 24
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 25
    :pswitch_9
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 27
    :pswitch_a
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 28
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lla/q2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 30
    :pswitch_b
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 31
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 32
    invoke-static {v3, v4}, Lla/q2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 33
    :pswitch_c
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 34
    invoke-static {p1, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lla/q2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 36
    :pswitch_d
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 37
    invoke-static {p1, v5, v6}, Lla/j3;->t(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p2, v5, v6}, Lla/j3;->t(Ljava/lang/Object;J)Z

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 38
    :pswitch_e
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 39
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    .line 40
    :pswitch_f
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 41
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto/16 :goto_3

    .line 42
    :pswitch_10
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 43
    invoke-static {p1, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p2, v5, v6}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_3

    .line 44
    :pswitch_11
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 45
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_3

    .line 46
    :pswitch_12
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 47
    invoke-static {p1, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v5, v6}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_3

    .line 48
    :pswitch_13
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 49
    invoke-static {p1, v5, v6}, Lla/j3;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    .line 50
    invoke-static {p2, v5, v6}, Lla/j3;->b(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_3

    .line 51
    :pswitch_14
    invoke-virtual {p0, p1, p2, v2}, Lla/h2;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 52
    invoke-static {p1, v5, v6}, Lla/j3;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 53
    invoke-static {p2, v5, v6}, Lla/j3;->a(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    return v1

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lla/h2;->k:Lla/z2;

    .line 54
    invoke-virtual {v0, p1}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lla/h2;->k:Lla/z2;

    .line 55
    invoke-virtual {v0, p2}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1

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

.method public final h(Ljava/lang/Object;[BIILla/p0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lla/p0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lla/h2;->f:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lla/h2;->w(Ljava/lang/Object;[BIILla/p0;)I

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    .line 2
    invoke-virtual/range {v1 .. v7}, Lla/h2;->p(Ljava/lang/Object;[BIIILla/p0;)I

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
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
    iget-object v1, p0, Lla/h2;->a:[I

    .line 3
    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Lla/h2;->A(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v2, v1

    int-to-long v2, v2

    iget-object v4, p0, Lla/h2;->a:[I

    .line 5
    aget v4, v4, v0

    ushr-int/lit8 v1, v1, 0x14

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 6
    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lla/h2;->j(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 7
    :pswitch_1
    invoke-virtual {p0, p2, v4, v0}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {p2, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1, v4, v0}, Lla/h2;->l(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 10
    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Lla/h2;->j(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 11
    :pswitch_3
    invoke-virtual {p0, p2, v4, v0}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-static {p2, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    invoke-virtual {p0, p1, v4, v0}, Lla/h2;->l(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 14
    :pswitch_4
    sget-object v1, Lla/q2;->a:Ljava/lang/Class;

    .line 15
    invoke-static {p1, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 16
    invoke-static {v1, v4}, Lla/a2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 17
    invoke-static {p1, v2, v3, v1}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    .line 18
    :pswitch_5
    iget-object v1, p0, Lla/h2;->j:Lla/t1;

    .line 19
    invoke-virtual {v1, p1, p2, v2, v3}, Lla/t1;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 20
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lla/h2;->d(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 21
    :pswitch_7
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    invoke-static {p2, v2, v3}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lla/j3;->o(Ljava/lang/Object;JJ)V

    .line 23
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 24
    :pswitch_8
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    invoke-static {p2, v2, v3}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->n(Ljava/lang/Object;JI)V

    .line 26
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 27
    :pswitch_9
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-static {p2, v2, v3}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lla/j3;->o(Ljava/lang/Object;JJ)V

    .line 29
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 30
    :pswitch_a
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    invoke-static {p2, v2, v3}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->n(Ljava/lang/Object;JI)V

    .line 32
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 33
    :pswitch_b
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    invoke-static {p2, v2, v3}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->n(Ljava/lang/Object;JI)V

    .line 35
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 36
    :pswitch_c
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    invoke-static {p2, v2, v3}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->n(Ljava/lang/Object;JI)V

    .line 38
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 39
    :pswitch_d
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    invoke-static {p2, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 42
    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Lla/h2;->d(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 43
    :pswitch_f
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    invoke-static {p2, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 46
    :pswitch_10
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-static {p2, v2, v3}, Lla/j3;->t(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->k(Ljava/lang/Object;JZ)V

    .line 48
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 49
    :pswitch_11
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-static {p2, v2, v3}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->n(Ljava/lang/Object;JI)V

    .line 51
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto :goto_1

    .line 52
    :pswitch_12
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    invoke-static {p2, v2, v3}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lla/j3;->o(Ljava/lang/Object;JJ)V

    .line 54
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto :goto_1

    .line 55
    :pswitch_13
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    invoke-static {p2, v2, v3}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->n(Ljava/lang/Object;JI)V

    .line 57
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto :goto_1

    .line 58
    :pswitch_14
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    invoke-static {p2, v2, v3}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lla/j3;->o(Ljava/lang/Object;JJ)V

    .line 60
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto :goto_1

    .line 61
    :pswitch_15
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    invoke-static {p2, v2, v3}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lla/j3;->o(Ljava/lang/Object;JJ)V

    .line 63
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto :goto_1

    .line 64
    :pswitch_16
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    invoke-static {p2, v2, v3}, Lla/j3;->b(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lla/j3;->m(Ljava/lang/Object;JF)V

    .line 66
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    goto :goto_1

    .line 67
    :pswitch_17
    invoke-virtual {p0, p2, v0}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    invoke-static {p2, v2, v3}, Lla/j3;->a(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lla/j3;->l(Ljava/lang/Object;JD)V

    .line 69
    invoke-virtual {p0, p1, v0}, Lla/h2;->k(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lla/h2;->k:Lla/z2;

    .line 71
    sget-object v1, Lla/q2;->a:Ljava/lang/Class;

    .line 72
    invoke-virtual {v0, p1}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 73
    invoke-virtual {v0, p2}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 74
    invoke-virtual {v0, v1, p2}, Lla/z2;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 75
    invoke-virtual {v0, p1, p2}, Lla/z2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final j(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lla/h2;->A(I)I

    move-result v0

    iget-object v1, p0, Lla/h2;->a:[I

    .line 2
    aget v1, v1, p3

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    .line 3
    invoke-virtual {p0, p2, v1, p3}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, v1, p3}, Lla/h2;->o(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {p2, v2, v3}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v0, p2}, Lla/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    invoke-static {p1, v2, v3, p2}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1, v1, p3}, Lla/h2;->l(Ljava/lang/Object;II)V

    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 10
    invoke-static {p1, v2, v3, p2}, Lla/j3;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p1, v1, p3}, Lla/h2;->l(Ljava/lang/Object;II)V

    :cond_4
    return-void
.end method

.method public final k(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lla/h2;->y(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    ushr-int/lit8 p2, p2, 0x14

    shl-int p2, v3, p2

    or-int/2addr p2, v2

    .line 3
    invoke-static {p1, v0, v1, p2}, Lla/j3;->n(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final l(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lla/h2;->y(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    invoke-static {p1, v0, v1, p2}, Lla/j3;->n(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Lla/h2;->n(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Ljava/lang/Object;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lla/h2;->y(I)I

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
    invoke-virtual {p0, p2}, Lla/h2;->A(I)I

    move-result p2

    and-int v0, p2, v1

    int-to-long v0, v0

    ushr-int/lit8 p2, p2, 0x14

    and-int/lit16 p2, p2, 0xff

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 5
    :pswitch_0
    invoke-static {p1, v0, v1}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v5

    :cond_0
    return v4

    .line 6
    :pswitch_1
    invoke-static {p1, v0, v1}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v4

    .line 7
    :pswitch_2
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v5

    :cond_2
    return v4

    .line 8
    :pswitch_3
    invoke-static {p1, v0, v1}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v4

    .line 9
    :pswitch_4
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v5

    :cond_4
    return v4

    .line 10
    :pswitch_5
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v5

    :cond_5
    return v4

    .line 11
    :pswitch_6
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v5

    :cond_6
    return v4

    .line 12
    :pswitch_7
    sget-object p2, Lla/x0;->q:Lla/v0;

    invoke-static {p1, v0, v1}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lla/v0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v5

    :cond_7
    return v4

    .line 13
    :pswitch_8
    invoke-static {p1, v0, v1}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v5

    :cond_8
    return v4

    .line 14
    :pswitch_9
    invoke-static {p1, v0, v1}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 15
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    .line 16
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v5

    :cond_9
    return v4

    .line 17
    :cond_a
    instance-of p2, p1, Lla/x0;

    if-eqz p2, :cond_c

    .line 18
    sget-object p2, Lla/x0;->q:Lla/v0;

    invoke-virtual {p2, p1}, Lla/v0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v5

    :cond_b
    return v4

    .line 19
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 21
    :pswitch_a
    invoke-static {p1, v0, v1}, Lla/j3;->t(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    .line 22
    :pswitch_b
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v5

    :cond_d
    return v4

    .line 23
    :pswitch_c
    invoke-static {p1, v0, v1}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v4

    .line 24
    :pswitch_d
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v5

    :cond_f
    return v4

    .line 25
    :pswitch_e
    invoke-static {p1, v0, v1}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_10

    return v5

    :cond_10
    return v4

    .line 26
    :pswitch_f
    invoke-static {p1, v0, v1}, Lla/j3;->d(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_11

    return v5

    :cond_11
    return v4

    .line 27
    :pswitch_10
    invoke-static {p1, v0, v1}, Lla/j3;->b(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_12

    return v5

    :cond_12
    return v4

    .line 28
    :pswitch_11
    invoke-static {p1, v0, v1}, Lla/j3;->a(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_13

    return v5

    :cond_13
    return v4

    .line 29
    :cond_14
    invoke-static {p1, v2, v3}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    ushr-int/lit8 p2, v0, 0x14

    shl-int p2, v5, p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v5

    :cond_15
    return v4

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

.method public final o(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lla/h2;->y(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    invoke-static {p1, v0, v1}, Lla/j3;->c(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Ljava/lang/Object;[BIIILla/p0;)I
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lla/p0;",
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

    move/from16 v12, p4

    move-object/from16 v13, p6

    sget-object v11, Lla/h2;->m:Lsun/misc/Unsafe;

    move-object/from16 v4, p2

    move/from16 v0, p3

    move/from16 v1, p5

    move v6, v12

    const/4 v2, -0x1

    const/4 v3, 0x0

    const v5, 0xfffff

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_0
    const/16 v17, 0x0

    if-ge v0, v6, :cond_1c

    add-int/lit8 v9, v0, 0x1

    .line 1
    aget-byte v0, v4, v0

    if-gez v0, :cond_0

    .line 2
    invoke-static {v0, v4, v9, v13}, Lla/q0;->k(I[BILla/p0;)I

    move-result v0

    iget v9, v13, Lla/p0;->a:I

    move/from16 v30, v9

    move v9, v0

    move/from16 v0, v30

    :cond_0
    ushr-int/lit8 v10, v0, 0x3

    and-int/lit8 v8, v0, 0x7

    move/from16 p3, v0

    const/4 v0, 0x3

    if-le v10, v2, :cond_2

    div-int/2addr v3, v0

    .line 3
    iget v2, v15, Lla/h2;->c:I

    if-lt v10, v2, :cond_1

    iget v2, v15, Lla/h2;->d:I

    if-gt v10, v2, :cond_1

    .line 4
    invoke-virtual {v15, v10, v3}, Lla/h2;->z(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    move v3, v2

    const/4 v2, 0x0

    goto :goto_2

    .line 5
    :cond_2
    iget v2, v15, Lla/h2;->c:I

    if-lt v10, v2, :cond_3

    iget v2, v15, Lla/h2;->d:I

    if-gt v10, v2, :cond_3

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v15, v10, v2}, Lla/h2;->z(II)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_2
    const/4 v12, -0x1

    if-ne v3, v12, :cond_4

    move v6, v1

    move/from16 v18, v5

    move v2, v9

    move/from16 v19, v10

    move-object/from16 v28, v11

    move-object v15, v14

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v27, -0x1

    move/from16 v9, p3

    goto/16 :goto_15

    .line 7
    :cond_4
    iget-object v1, v15, Lla/h2;->a:[I

    add-int/lit8 v16, v3, 0x1

    .line 8
    aget v12, v1, v16

    ushr-int/lit8 v2, v12, 0x14

    and-int/lit16 v2, v2, 0xff

    const v16, 0xfffff

    and-int v0, v12, v16

    move/from16 v16, v9

    move/from16 v22, v10

    int-to-long v9, v0

    const/16 v0, 0x11

    move/from16 v23, v12

    if-gt v2, v0, :cond_11

    add-int/lit8 v0, v3, 0x2

    .line 9
    aget v0, v1, v0

    ushr-int/lit8 v1, v0, 0x14

    const/4 v12, 0x1

    shl-int v25, v12, v1

    const v1, 0xfffff

    and-int/2addr v0, v1

    if-eq v0, v5, :cond_6

    if-eq v5, v1, :cond_5

    int-to-long v12, v5

    .line 10
    invoke-virtual {v11, v14, v12, v13, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v12, v0

    .line 11
    invoke-virtual {v11, v14, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v12, v7

    move v7, v0

    goto :goto_3

    :cond_6
    move v12, v7

    move v7, v5

    :goto_3
    const/4 v0, 0x5

    packed-switch v2, :pswitch_data_0

    move/from16 v5, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    const/4 v0, 0x3

    const/16 v20, 0x0

    move v7, v3

    move/from16 v3, v16

    const v16, 0xfffff

    if-ne v8, v0, :cond_f

    .line 12
    invoke-virtual {v15, v7}, Lla/h2;->D(I)Lla/p2;

    move-result-object v0

    shl-int/lit8 v1, v22, 0x3

    or-int/lit8 v4, v1, 0x4

    move-object/from16 v1, p2

    move v2, v3

    move/from16 v3, p4

    move v6, v5

    move-object/from16 v5, p6

    .line 13
    invoke-static/range {v0 .. v5}, Lla/q0;->c(Lla/p2;[BIIILla/p0;)I

    move-result v0

    and-int v1, v12, v25

    if-nez v1, :cond_10

    iget-object v1, v13, Lla/p0;->c:Ljava/lang/Object;

    .line 14
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_0
    if-nez v8, :cond_7

    move-object/from16 v13, p6

    move/from16 v5, v16

    .line 15
    invoke-static {v4, v5, v13}, Lla/q0;->m([BILla/p0;)I

    move-result v8

    iget-wide v1, v13, Lla/p0;->b:J

    .line 16
    invoke-static {v1, v2}, Lcom/bumptech/glide/g;->g(J)J

    move-result-wide v17

    move/from16 v5, p3

    move-object v0, v11

    const v16, 0xfffff

    move-object/from16 v1, p1

    move/from16 p3, v7

    const/16 v20, 0x0

    move v7, v3

    move-wide v2, v9

    move-object v9, v4

    move v10, v5

    move-wide/from16 v4, v17

    .line 17
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_a

    :cond_7
    move/from16 v10, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    move v3, v5

    goto/16 :goto_b

    :pswitch_1
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-nez v8, :cond_d

    .line 18
    invoke-static {v4, v5, v13}, Lla/q0;->j([BILla/p0;)I

    move-result v0

    iget v1, v13, Lla/p0;->a:I

    .line 19
    invoke-static {v1}, Lcom/bumptech/glide/g;->f(I)I

    move-result v1

    .line 20
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_2
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-nez v8, :cond_d

    .line 21
    invoke-static {v4, v5, v13}, Lla/q0;->j([BILla/p0;)I

    move-result v0

    iget v1, v13, Lla/p0;->a:I

    .line 22
    invoke-virtual {v15, v7}, Lla/h2;->C(I)Lla/l1;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 23
    invoke-interface {v3}, Lla/l1;->zza()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    .line 24
    :cond_8
    invoke-static/range {p1 .. p1}, Lla/h2;->q(Ljava/lang/Object;)Lla/a3;

    move-result-object v3

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lla/a3;->b(ILjava/lang/Object;)V

    move/from16 v5, p3

    move v8, v2

    goto/16 :goto_11

    .line 25
    :cond_9
    :goto_4
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const/4 v0, 0x2

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-ne v8, v0, :cond_d

    .line 26
    invoke-static {v4, v5, v13}, Lla/q0;->a([BILla/p0;)I

    move-result v0

    iget-object v1, v13, Lla/p0;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const/4 v0, 0x2

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-ne v8, v0, :cond_d

    .line 28
    invoke-virtual {v15, v7}, Lla/h2;->D(I)Lla/p2;

    move-result-object v0

    .line 29
    invoke-static {v0, v4, v5, v6, v13}, Lla/q0;->d(Lla/p2;[BIILla/p0;)I

    move-result v0

    and-int v1, v12, v25

    if-nez v1, :cond_a

    iget-object v1, v13, Lla/p0;->c:Ljava/lang/Object;

    .line 30
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    .line 31
    :cond_a
    invoke-virtual {v11, v14, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v13, Lla/p0;->c:Ljava/lang/Object;

    .line 32
    invoke-static {v1, v3}, Lla/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 33
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    or-int v1, v12, v25

    move v8, v0

    move v0, v1

    move v1, v6

    move v6, v2

    goto/16 :goto_e

    :pswitch_5
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const/4 v0, 0x2

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-ne v8, v0, :cond_d

    const/high16 v0, 0x20000000

    and-int v0, v23, v0

    if-nez v0, :cond_b

    .line 34
    invoke-static {v4, v5, v13}, Lla/q0;->g([BILla/p0;)I

    move-result v0

    goto :goto_6

    .line 35
    :cond_b
    invoke-static {v4, v5, v13}, Lla/q0;->h([BILla/p0;)I

    move-result v0

    .line 36
    :goto_6
    iget-object v1, v13, Lla/p0;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_6
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-nez v8, :cond_d

    .line 38
    invoke-static {v4, v5, v13}, Lla/q0;->m([BILla/p0;)I

    move-result v0

    move v3, v0

    iget-wide v0, v13, Lla/p0;->b:J

    const-wide/16 v23, 0x0

    cmp-long v5, v0, v23

    if-eqz v5, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    .line 39
    :goto_7
    invoke-static {v14, v9, v10, v0}, Lla/j3;->k(Ljava/lang/Object;JZ)V

    move v5, v2

    move v0, v3

    goto/16 :goto_9

    :pswitch_7
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-ne v8, v0, :cond_d

    .line 40
    invoke-static {v4, v5}, Lla/q0;->b([BI)I

    move-result v0

    invoke-virtual {v11, v14, v9, v10, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v5, 0x4

    :goto_8
    move v5, v2

    goto :goto_9

    :pswitch_8
    move/from16 v2, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    move/from16 v5, v16

    const/4 v0, 0x1

    const v16, 0xfffff

    const/16 v20, 0x0

    move v7, v3

    if-ne v8, v0, :cond_d

    .line 41
    invoke-static {v4, v5}, Lla/q0;->n([BI)J

    move-result-wide v17

    move-object v0, v11

    move-object/from16 v1, p1

    move v8, v2

    move-wide v2, v9

    move-object v9, v4

    move v10, v5

    move-wide/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v10, 0x8

    or-int v1, v12, v25

    move v5, v8

    move-object v4, v9

    goto/16 :goto_c

    :cond_d
    move v8, v2

    move v10, v5

    move v6, v8

    move v3, v10

    goto/16 :goto_f

    :pswitch_9
    move/from16 v5, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    const/16 v20, 0x0

    move v7, v3

    move/from16 v3, v16

    const v16, 0xfffff

    if-nez v8, :cond_e

    .line 42
    invoke-static {v4, v3, v13}, Lla/q0;->j([BILla/p0;)I

    move-result v0

    iget v1, v13, Lla/p0;->a:I

    .line 43
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v1, v12, v25

    goto/16 :goto_c

    :pswitch_a
    move/from16 v5, p3

    move-object/from16 v13, p6

    move/from16 p3, v7

    const/16 v20, 0x0

    move v7, v3

    move/from16 v3, v16

    const v16, 0xfffff

    if-nez v8, :cond_e

    .line 44
    invoke-static {v4, v3, v13}, Lla/q0;->m([BILla/p0;)I

    move-result v8

    iget-wide v2, v13, Lla/p0;->b:J

    move-object v0, v11

    move-object/from16 v1, p1

    move-wide/from16 v17, v2

    move-wide v2, v9

    move-object v9, v4

    move v10, v5

    move-wide/from16 v4, v17

    .line 45
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_a
    or-int v0, v12, v25

    move v1, v6

    move-object v4, v9

    move v6, v10

    goto/16 :goto_e

    :cond_e
    move v10, v5

    :goto_b
    move v6, v10

    goto/16 :goto_f

    :pswitch_b
    move/from16 v5, p3

    move-object/from16 v13, p6

    move-object v1, v4

    move/from16 p3, v7

    const/16 v20, 0x0

    move v7, v3

    move/from16 v3, v16

    const v16, 0xfffff

    if-ne v8, v0, :cond_f

    .line 46
    invoke-static {v1, v3}, Lla/q0;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 47
    invoke-static {v14, v9, v10, v0}, Lla/j3;->m(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v3, 0x4

    move-object v4, v1

    goto :goto_9

    :pswitch_c
    move/from16 v5, p3

    move-object/from16 v13, p6

    move-object v1, v4

    move/from16 p3, v7

    const/4 v0, 0x1

    const/16 v20, 0x0

    move v7, v3

    move/from16 v3, v16

    const v16, 0xfffff

    if-ne v8, v0, :cond_f

    .line 48
    invoke-static {v1, v3}, Lla/q0;->n([BI)J

    move-result-wide v17

    move-object v4, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 49
    invoke-static {v14, v9, v10, v0, v1}, Lla/j3;->l(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v3, 0x8

    goto :goto_9

    :goto_c
    move/from16 v12, p4

    move/from16 v16, v5

    move v3, v7

    move/from16 v2, v22

    move/from16 v5, p3

    move v7, v1

    move/from16 v1, p5

    goto/16 :goto_0

    :cond_f
    move v6, v5

    goto :goto_f

    .line 50
    :cond_10
    invoke-virtual {v11, v14, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v13, Lla/p0;->c:Ljava/lang/Object;

    .line 51
    invoke-static {v1, v2}, Lla/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 52
    invoke-virtual {v11, v14, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_d
    or-int v1, v12, v25

    move-object/from16 v4, p2

    move v8, v0

    move v0, v1

    move/from16 v1, p4

    :goto_e
    move/from16 v5, p3

    move v12, v0

    move v0, v8

    move v8, v6

    move v6, v1

    goto/16 :goto_11

    :goto_f
    move/from16 v18, p3

    move v2, v3

    move v9, v6

    move v8, v7

    move-object/from16 v28, v11

    move v7, v12

    move-object v15, v14

    move/from16 v19, v22

    const/16 v27, -0x1

    move/from16 v6, p5

    goto/16 :goto_15

    :cond_11
    move/from16 v6, p3

    move v12, v7

    const/16 v20, 0x0

    move v7, v3

    move/from16 v3, v16

    const v16, 0xfffff

    const/16 v0, 0x1b

    if-ne v2, v0, :cond_15

    const/4 v0, 0x2

    if-ne v8, v0, :cond_14

    .line 53
    invoke-virtual {v11, v14, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/m1;

    .line 54
    invoke-interface {v0}, Lla/m1;->b()Z

    move-result v1

    if-nez v1, :cond_13

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_10

    :cond_12
    add-int/2addr v1, v1

    .line 56
    :goto_10
    invoke-interface {v0, v1}, Lla/m1;->j(I)Lla/m1;

    move-result-object v0

    .line 57
    invoke-virtual {v11, v14, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v8, v0

    .line 58
    invoke-virtual {v15, v7}, Lla/h2;->D(I)Lla/p2;

    move-result-object v0

    move v1, v6

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v18, v5

    move-object v5, v8

    move v8, v6

    move-object/from16 v6, p6

    .line 59
    invoke-static/range {v0 .. v6}, Lla/q0;->e(Lla/p2;I[BIILla/m1;Lla/p0;)I

    move-result v0

    move-object/from16 v4, p2

    move/from16 v6, p4

    move/from16 v5, v18

    :goto_11
    move/from16 v1, p5

    move v3, v7

    move/from16 v16, v8

    move v7, v12

    move/from16 v2, v22

    move/from16 v12, p4

    goto/16 :goto_0

    :cond_14
    move/from16 v18, v5

    move v15, v3

    move/from16 v25, v6

    move/from16 v29, v7

    move-object/from16 v28, v11

    move/from16 v26, v12

    move/from16 v19, v22

    const/16 v27, -0x1

    goto/16 :goto_12

    :cond_15
    move/from16 v18, v5

    const/16 v0, 0x31

    if-gt v2, v0, :cond_17

    move/from16 v5, v23

    int-to-long v4, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 p3, v2

    move-object/from16 v2, p2

    move/from16 v21, v3

    move-wide/from16 v23, v4

    move/from16 v4, p4

    move v5, v6

    move/from16 v25, v6

    move/from16 v6, v22

    move/from16 v26, v12

    move v12, v7

    move v7, v8

    move v8, v12

    move/from16 v15, v21

    move/from16 v19, v22

    const/16 v27, -0x1

    move-wide/from16 v21, v9

    move-wide/from16 v9, v23

    move-object/from16 v28, v11

    move/from16 v11, p3

    move/from16 v29, v12

    move-wide/from16 v12, v21

    move-object/from16 v14, p6

    .line 60
    invoke-virtual/range {v0 .. v14}, Lla/h2;->x(Ljava/lang/Object;[BIIIIIIJIJLla/p0;)I

    move-result v0

    if-eq v0, v15, :cond_16

    move-object/from16 v15, p1

    move/from16 v16, v29

    goto/16 :goto_13

    :cond_16
    move-object/from16 v15, p1

    move/from16 v16, v29

    goto/16 :goto_14

    :cond_17
    move/from16 p3, v2

    move v15, v3

    move/from16 v25, v6

    move/from16 v29, v7

    move-object/from16 v28, v11

    move/from16 v26, v12

    move/from16 v19, v22

    move/from16 v5, v23

    const/16 v27, -0x1

    move-wide/from16 v21, v9

    const/16 v0, 0x32

    move/from16 v9, p3

    if-ne v9, v0, :cond_19

    const/4 v0, 0x2

    if-eq v8, v0, :cond_18

    :goto_12
    move/from16 v6, p5

    move v2, v15

    move/from16 v9, v25

    move/from16 v7, v26

    move/from16 v8, v29

    move-object/from16 v15, p1

    goto :goto_15

    :cond_18
    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-wide/from16 v10, v21

    move/from16 v13, v29

    .line 61
    invoke-virtual {v14, v15, v13, v10, v11}, Lla/h2;->u(Ljava/lang/Object;IJ)I

    throw v17

    :cond_19
    move-object/from16 v14, p0

    move v12, v15

    move-wide/from16 v10, v21

    move/from16 v13, v29

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v12

    move/from16 v4, p4

    move/from16 v16, v5

    move/from16 v5, v25

    move/from16 v6, v19

    move v7, v8

    move/from16 v8, v16

    move v14, v12

    move v12, v13

    move/from16 v16, v13

    move-object/from16 v13, p6

    .line 62
    invoke-virtual/range {v0 .. v13}, Lla/h2;->v(Ljava/lang/Object;[BIIIIIIIJILla/p0;)I

    move-result v0

    if-eq v0, v14, :cond_1a

    :goto_13
    move/from16 v1, p5

    move/from16 v3, v16

    move/from16 v5, v18

    move/from16 v9, v25

    move/from16 v7, v26

    goto :goto_16

    :cond_1a
    :goto_14
    move/from16 v6, p5

    move v2, v0

    move/from16 v8, v16

    move/from16 v9, v25

    move/from16 v7, v26

    :goto_15
    if-ne v9, v6, :cond_1b

    if-eqz v6, :cond_1b

    move v0, v2

    move v1, v6

    move/from16 v5, v18

    goto :goto_17

    .line 63
    :cond_1b
    invoke-static/range {p1 .. p1}, Lla/h2;->q(Ljava/lang/Object;)Lla/a3;

    move-result-object v4

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 64
    invoke-static/range {v0 .. v5}, Lla/q0;->i(I[BIILla/a3;Lla/p0;)I

    move-result v0

    move v1, v6

    move v3, v8

    move/from16 v5, v18

    :goto_16
    move-object/from16 v4, p2

    move/from16 v6, p4

    move v12, v6

    move-object/from16 v13, p6

    move/from16 v16, v9

    move-object v14, v15

    move/from16 v2, v19

    move-object/from16 v11, v28

    move-object/from16 v15, p0

    goto/16 :goto_0

    :cond_1c
    move/from16 v18, v5

    move/from16 v26, v7

    move-object/from16 v28, v11

    move-object v15, v14

    move/from16 v9, v16

    :goto_17
    const v2, 0xfffff

    if-eq v5, v2, :cond_1d

    int-to-long v3, v5

    move-object/from16 v5, v28

    .line 65
    invoke-virtual {v5, v15, v3, v4, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1d
    move-object/from16 v3, p0

    iget v4, v3, Lla/h2;->h:I

    :goto_18
    iget v5, v3, Lla/h2;->i:I

    if-ge v4, v5, :cond_20

    iget-object v5, v3, Lla/h2;->g:[I

    .line 66
    aget v5, v5, v4

    iget-object v6, v3, Lla/h2;->a:[I

    .line 67
    aget v6, v6, v5

    .line 68
    invoke-virtual {v3, v5}, Lla/h2;->A(I)I

    move-result v6

    and-int/2addr v6, v2

    int-to-long v6, v6

    .line 69
    invoke-static {v15, v6, v7}, Lla/j3;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1e

    goto :goto_19

    .line 70
    :cond_1e
    invoke-virtual {v3, v5}, Lla/h2;->C(I)Lla/l1;

    move-result-object v7

    if-nez v7, :cond_1f

    :goto_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 71
    :cond_1f
    check-cast v6, Lla/z1;

    .line 72
    invoke-virtual {v3, v5}, Lla/h2;->E(I)Ljava/lang/Object;

    move-result-object v0

    .line 73
    check-cast v0, Lla/y1;

    throw v17

    :cond_20
    if-nez v1, :cond_22

    move/from16 v2, p4

    if-ne v0, v2, :cond_21

    goto :goto_1a

    .line 74
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->c()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v2, p4

    if-gt v0, v2, :cond_23

    if-ne v9, v1, :cond_23

    :goto_1a
    return v0

    .line 75
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->c()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v0

    throw v0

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

.method public final u(Ljava/lang/Object;IJ)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIJ",
            "Lla/p0;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lla/h2;->m:Lsun/misc/Unsafe;

    .line 1
    invoke-virtual {p0, p2}, Lla/h2;->E(I)Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-virtual {v0, p1, p3, p4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 3
    move-object v2, v1

    check-cast v2, Lla/z1;

    .line 4
    iget-boolean v2, v2, Lla/z1;->p:Z

    if-nez v2, :cond_1

    .line 5
    sget-object v2, Lla/z1;->q:Lla/z1;

    .line 6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v2, Lla/z1;

    invoke-direct {v2}, Lla/z1;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v3, Lla/z1;

    invoke-direct {v3, v2}, Lla/z1;-><init>(Ljava/util/Map;)V

    move-object v2, v3

    .line 7
    :goto_0
    invoke-static {v2, v1}, Lla/a2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, p1, p3, p4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    :cond_1
    check-cast p2, Lla/y1;

    const/4 p1, 0x0

    throw p1
.end method

.method public final v(Ljava/lang/Object;[BIIIIIIIJILla/p0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lla/p0;",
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

    sget-object v12, Lla/h2;->m:Lsun/misc/Unsafe;

    iget-object v7, v0, Lla/h2;->a:[I

    add-int/lit8 v13, v6, 0x2

    .line 1
    aget v7, v7, v13

    const v13, 0xfffff

    and-int/2addr v7, v13

    int-to-long v13, v7

    const/4 v7, 0x2

    const/4 v15, 0x5

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_13

    .line 2
    invoke-virtual {v0, v6}, Lla/h2;->D(I)Lla/p2;

    move-result-object v5

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v6, v2, 0x4

    move-object v2, v5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    .line 3
    invoke-static/range {v2 .. v7}, Lla/q0;->c(Lla/p2;[BIIILla/p0;)I

    move-result v2

    .line 4
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_0

    .line 5
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_1

    iget-object v3, v11, Lla/p0;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, v11, Lla/p0;->c:Ljava/lang/Object;

    .line 8
    invoke-static {v15, v3}, Lla/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 10
    :goto_1
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_1
    if-eqz v5, :cond_2

    goto/16 :goto_9

    .line 11
    :cond_2
    invoke-static {v3, v4, v11}, Lla/q0;->m([BILla/p0;)I

    move-result v2

    iget-wide v3, v11, Lla/p0;->b:J

    .line 12
    invoke-static {v3, v4}, Lcom/bumptech/glide/g;->g(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    if-eqz v5, :cond_3

    goto/16 :goto_9

    .line 14
    :cond_3
    invoke-static {v3, v4, v11}, Lla/q0;->j([BILla/p0;)I

    move-result v2

    iget v3, v11, Lla/p0;->a:I

    .line 15
    invoke-static {v3}, Lcom/bumptech/glide/g;->f(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    if-nez v5, :cond_13

    .line 17
    invoke-static {v3, v4, v11}, Lla/q0;->j([BILla/p0;)I

    move-result v3

    iget v4, v11, Lla/p0;->a:I

    .line 18
    invoke-virtual {v0, v6}, Lla/h2;->C(I)Lla/l1;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 19
    invoke-interface {v5}, Lla/l1;->zza()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    invoke-static/range {p1 .. p1}, Lla/h2;->q(Ljava/lang/Object;)Lla/a3;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lla/a3;->b(ILjava/lang/Object;)V

    goto :goto_3

    .line 21
    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3
    move v2, v3

    goto/16 :goto_a

    :pswitch_4
    if-eq v5, v7, :cond_6

    goto/16 :goto_9

    .line 23
    :cond_6
    invoke-static {v3, v4, v11}, Lla/q0;->a([BILla/p0;)I

    move-result v2

    iget-object v3, v11, Lla/p0;->c:Ljava/lang/Object;

    .line 24
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    if-ne v5, v7, :cond_13

    .line 26
    invoke-virtual {v0, v6}, Lla/h2;->D(I)Lla/p2;

    move-result-object v2

    move/from16 v5, p4

    .line 27
    invoke-static {v2, v3, v4, v5, v11}, Lla/q0;->d(Lla/p2;[BIILla/p0;)I

    move-result v2

    .line 28
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_7

    .line 29
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_8

    iget-object v3, v11, Lla/p0;->c:Ljava/lang/Object;

    .line 30
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    .line 31
    :cond_8
    iget-object v3, v11, Lla/p0;->c:Ljava/lang/Object;

    .line 32
    invoke-static {v15, v3}, Lla/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 33
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    :goto_5
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_6
    if-ne v5, v7, :cond_13

    .line 35
    invoke-static {v3, v4, v11}, Lla/q0;->j([BILla/p0;)I

    move-result v2

    iget v4, v11, Lla/p0;->a:I

    if-nez v4, :cond_9

    const-string v3, ""

    .line 36
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_9
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_b

    add-int v5, v2, v4

    .line 37
    invoke-static {v3, v2, v5}, Lla/k3;->b([BII)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    .line 38
    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->a()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 39
    :cond_b
    :goto_6
    new-instance v5, Ljava/lang/String;

    .line 40
    sget-object v6, Lla/n1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 41
    invoke-virtual {v12, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v4

    .line 42
    :goto_7
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_7
    if-nez v5, :cond_13

    .line 43
    invoke-static {v3, v4, v11}, Lla/q0;->m([BILla/p0;)I

    move-result v2

    iget-wide v3, v11, Lla/p0;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_c

    const/4 v15, 0x1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    .line 44
    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    if-eq v5, v15, :cond_d

    goto/16 :goto_9

    .line 46
    :cond_d
    invoke-static/range {p2 .. p3}, Lla/q0;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x4

    return v1

    :pswitch_9
    const/4 v2, 0x1

    if-eq v5, v2, :cond_e

    goto :goto_9

    .line 48
    :cond_e
    invoke-static/range {p2 .. p3}, Lla/q0;->n([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x8

    return v1

    :pswitch_a
    if-eqz v5, :cond_f

    goto :goto_9

    .line 50
    :cond_f
    invoke-static {v3, v4, v11}, Lla/q0;->j([BILla/p0;)I

    move-result v2

    iget v3, v11, Lla/p0;->a:I

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    if-eqz v5, :cond_10

    goto :goto_9

    .line 53
    :cond_10
    invoke-static {v3, v4, v11}, Lla/q0;->m([BILla/p0;)I

    move-result v2

    iget-wide v3, v11, Lla/p0;->b:J

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    if-eq v5, v15, :cond_11

    goto :goto_9

    .line 56
    :cond_11
    invoke-static/range {p2 .. p3}, Lla/q0;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x4

    return v1

    :pswitch_d
    const/4 v2, 0x1

    if-eq v5, v2, :cond_12

    goto :goto_9

    .line 59
    :cond_12
    invoke-static/range {p2 .. p3}, Lla/q0;->n([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x8

    return v1

    :cond_13
    :goto_9
    move v2, v4

    :goto_a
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

.method public final w(Ljava/lang/Object;[BIILla/p0;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lla/p0;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v15, p1

    move/from16 v14, p4

    sget-object v12, Lla/h2;->m:Lsun/misc/Unsafe;

    const/4 v13, -0x1

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move/from16 v0, p3

    move-object/from16 v6, p5

    move-object v5, v15

    const/4 v1, -0x1

    const/4 v2, 0x0

    const v8, 0xfffff

    const/4 v10, 0x0

    :goto_0
    if-ge v0, v14, :cond_17

    add-int/lit8 v3, v0, 0x1

    .line 1
    aget-byte v0, v7, v0

    if-gez v0, :cond_0

    .line 2
    invoke-static {v0, v7, v3, v6}, Lla/q0;->k(I[BILla/p0;)I

    move-result v0

    iget v3, v6, Lla/p0;->a:I

    move/from16 v16, v3

    move v3, v0

    goto :goto_1

    :cond_0
    move/from16 v16, v0

    :goto_1
    ushr-int/lit8 v0, v16, 0x3

    and-int/lit8 v11, v16, 0x7

    if-le v0, v1, :cond_1

    div-int/lit8 v2, v2, 0x3

    .line 3
    iget v1, v4, Lla/h2;->c:I

    if-lt v0, v1, :cond_2

    iget v1, v4, Lla/h2;->d:I

    if-gt v0, v1, :cond_2

    .line 4
    invoke-virtual {v4, v0, v2}, Lla/h2;->z(II)I

    move-result v1

    goto :goto_2

    .line 5
    :cond_1
    iget v1, v4, Lla/h2;->c:I

    if-lt v0, v1, :cond_2

    iget v1, v4, Lla/h2;->d:I

    if-gt v0, v1, :cond_2

    .line 6
    invoke-virtual {v4, v0, v9}, Lla/h2;->z(II)I

    move-result v1

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_2
    const/4 v2, -0x1

    :goto_3
    if-ne v2, v13, :cond_3

    move/from16 v26, v0

    move v9, v3

    const/4 v2, 0x0

    const v23, 0xfffff

    goto/16 :goto_e

    .line 7
    :cond_3
    iget-object v1, v4, Lla/h2;->a:[I

    add-int/lit8 v18, v2, 0x1

    .line 8
    aget v9, v1, v18

    ushr-int/lit8 v13, v9, 0x14

    and-int/lit16 v13, v13, 0xff

    move/from16 p3, v0

    const v17, 0xfffff

    and-int v0, v9, v17

    int-to-long v14, v0

    const/16 v0, 0x11

    move-object/from16 v20, v4

    if-gt v13, v0, :cond_e

    add-int/lit8 v0, v2, 0x2

    .line 9
    aget v0, v1, v0

    ushr-int/lit8 v1, v0, 0x14

    const/4 v4, 0x1

    shl-int v22, v4, v1

    const v1, 0xfffff

    and-int/2addr v0, v1

    if-eq v0, v8, :cond_6

    move/from16 v17, v2

    if-eq v8, v1, :cond_4

    int-to-long v1, v8

    .line 10
    invoke-virtual {v12, v5, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v1, 0xfffff

    :cond_4
    if-eq v0, v1, :cond_5

    int-to-long v1, v0

    .line 11
    invoke-virtual {v12, v5, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move v10, v1

    :cond_5
    move v8, v0

    goto :goto_4

    :cond_6
    move/from16 v17, v2

    :goto_4
    const/4 v0, 0x5

    packed-switch v13, :pswitch_data_0

    move/from16 v26, p3

    move/from16 v14, p4

    move v9, v3

    move/from16 v13, v17

    const v23, 0xfffff

    goto/16 :goto_d

    :pswitch_0
    if-nez v11, :cond_7

    .line 12
    invoke-static {v7, v3, v6}, Lla/q0;->m([BILla/p0;)I

    move-result v9

    iget-wide v0, v6, Lla/p0;->b:J

    .line 13
    invoke-static {v0, v1}, Lcom/bumptech/glide/g;->g(J)J

    move-result-wide v24

    move/from16 v26, p3

    move-object v0, v12

    const v23, 0xfffff

    move-object/from16 v1, p1

    move/from16 v13, v17

    move-wide v2, v14

    move-object v14, v5

    move-object/from16 v11, v20

    move-wide/from16 v4, v24

    .line 14
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v0, v10, v22

    move v10, v0

    move-object v2, v11

    move-object v5, v14

    goto :goto_6

    :cond_7
    move/from16 v26, p3

    move/from16 v13, v17

    const v23, 0xfffff

    :cond_8
    move/from16 v14, p4

    :cond_9
    move v9, v3

    goto/16 :goto_d

    :pswitch_1
    move/from16 v26, p3

    move/from16 v13, v17

    move-object/from16 v2, v20

    const v23, 0xfffff

    if-nez v11, :cond_8

    .line 15
    invoke-static {v7, v3, v6}, Lla/q0;->j([BILla/p0;)I

    move-result v0

    iget v1, v6, Lla/p0;->a:I

    .line 16
    invoke-static {v1}, Lcom/bumptech/glide/g;->f(I)I

    move-result v1

    .line 17
    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_2
    move/from16 v26, p3

    move/from16 v13, v17

    move-object/from16 v2, v20

    const v23, 0xfffff

    if-nez v11, :cond_8

    .line 18
    invoke-static {v7, v3, v6}, Lla/q0;->j([BILla/p0;)I

    move-result v0

    iget v1, v6, Lla/p0;->a:I

    .line 19
    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move/from16 v26, p3

    move/from16 v13, v17

    move-object/from16 v2, v20

    const/4 v0, 0x2

    const v23, 0xfffff

    if-ne v11, v0, :cond_8

    .line 20
    invoke-static {v7, v3, v6}, Lla/q0;->a([BILla/p0;)I

    move-result v0

    iget-object v1, v6, Lla/p0;->c:Ljava/lang/Object;

    .line 21
    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    move v9, v0

    or-int v0, v10, v22

    move v10, v0

    :goto_6
    move/from16 v14, p4

    move-object/from16 v20, v2

    move-object v15, v5

    move v0, v9

    move v11, v13

    move-object v9, v6

    goto/16 :goto_10

    :pswitch_4
    move/from16 v26, p3

    move/from16 v13, v17

    move-object/from16 v2, v20

    const/4 v0, 0x2

    const v23, 0xfffff

    if-ne v11, v0, :cond_8

    .line 22
    invoke-virtual {v2, v13}, Lla/h2;->D(I)Lla/p2;

    move-result-object v0

    move-object/from16 v20, v2

    move-wide v1, v14

    move/from16 v14, p4

    .line 23
    invoke-static {v0, v7, v3, v14, v6}, Lla/q0;->d(Lla/p2;[BIILla/p0;)I

    move-result v0

    .line 24
    invoke-virtual {v12, v5, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v3, v6, Lla/p0;->c:Ljava/lang/Object;

    .line 25
    invoke-virtual {v12, v5, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_a
    iget-object v4, v6, Lla/p0;->c:Ljava/lang/Object;

    .line 26
    invoke-static {v3, v4}, Lla/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 27
    invoke-virtual {v12, v5, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_7
    move-object v15, v5

    move-object/from16 v5, v20

    goto/16 :goto_b

    :pswitch_5
    move/from16 v26, p3

    move-wide v1, v14

    move/from16 v13, v17

    const/4 v0, 0x2

    const v23, 0xfffff

    move/from16 v14, p4

    if-ne v11, v0, :cond_9

    const/high16 v0, 0x20000000

    and-int/2addr v0, v9

    if-nez v0, :cond_b

    .line 28
    invoke-static {v7, v3, v6}, Lla/q0;->g([BILla/p0;)I

    move-result v0

    goto :goto_8

    .line 29
    :cond_b
    invoke-static {v7, v3, v6}, Lla/q0;->h([BILla/p0;)I

    move-result v0

    .line 30
    :goto_8
    iget-object v3, v6, Lla/p0;->c:Ljava/lang/Object;

    .line 31
    invoke-virtual {v12, v5, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_6
    move/from16 v26, p3

    move-wide v1, v14

    move/from16 v13, v17

    const v23, 0xfffff

    move/from16 v14, p4

    if-nez v11, :cond_9

    .line 32
    invoke-static {v7, v3, v6}, Lla/q0;->m([BILla/p0;)I

    move-result v0

    move-object v15, v5

    iget-wide v4, v6, Lla/p0;->b:J

    const-wide/16 v16, 0x0

    cmp-long v3, v4, v16

    if-eqz v3, :cond_c

    const/4 v4, 0x1

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    .line 33
    :goto_9
    invoke-static {v15, v1, v2, v4}, Lla/j3;->k(Ljava/lang/Object;JZ)V

    goto :goto_a

    :pswitch_7
    move/from16 v26, p3

    move-wide v1, v14

    move/from16 v13, v17

    const v23, 0xfffff

    move/from16 v14, p4

    move-object v15, v5

    if-ne v11, v0, :cond_9

    .line 34
    invoke-static {v7, v3}, Lla/q0;->b([BI)I

    move-result v0

    invoke-virtual {v12, v15, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v3, 0x4

    move v0, v3

    :goto_a
    or-int v10, v10, v22

    move v2, v13

    goto/16 :goto_11

    :pswitch_8
    move/from16 v26, p3

    move-wide v1, v14

    move/from16 v13, v17

    const/4 v0, 0x1

    const v23, 0xfffff

    move/from16 v14, p4

    move-object v15, v5

    if-ne v11, v0, :cond_9

    .line 35
    invoke-static {v7, v3}, Lla/q0;->n([BI)J

    move-result-wide v4

    move-object v0, v12

    move-wide/from16 v24, v1

    move-object/from16 v1, p1

    move v9, v3

    move-object/from16 v11, v20

    move-wide/from16 v2, v24

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v9, 0x8

    move-object v5, v11

    goto/16 :goto_b

    :pswitch_9
    move/from16 v26, p3

    move v9, v3

    move-wide/from16 v24, v14

    move/from16 v13, v17

    move-object/from16 v4, v20

    const v23, 0xfffff

    move/from16 v14, p4

    move-object v15, v5

    if-nez v11, :cond_d

    .line 36
    invoke-static {v7, v9, v6}, Lla/q0;->j([BILla/p0;)I

    move-result v0

    iget v1, v6, Lla/p0;->a:I

    move-wide/from16 v2, v24

    .line 37
    invoke-virtual {v12, v15, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v5, v4

    goto :goto_b

    :pswitch_a
    move/from16 v26, p3

    move v9, v3

    move-wide v2, v14

    move/from16 v13, v17

    move-object/from16 v4, v20

    const v23, 0xfffff

    move/from16 v14, p4

    move-object v15, v5

    if-nez v11, :cond_d

    .line 38
    invoke-static {v7, v9, v6}, Lla/q0;->m([BILla/p0;)I

    move-result v9

    iget-wide v0, v6, Lla/p0;->b:J

    move-wide/from16 v16, v0

    move-object v0, v12

    move-object/from16 v1, p1

    move-object v11, v4

    move-wide/from16 v4, v16

    .line 39
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v0, v10, v22

    move-object v5, v11

    goto :goto_c

    :pswitch_b
    move/from16 v26, p3

    move v9, v3

    move-wide v2, v14

    move/from16 v13, v17

    const v23, 0xfffff

    move/from16 v14, p4

    move-object v15, v5

    move-object/from16 v5, v20

    if-ne v11, v0, :cond_d

    .line 40
    invoke-static {v7, v9}, Lla/q0;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 41
    invoke-static {v15, v2, v3, v0}, Lla/j3;->m(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v9, 0x4

    :goto_b
    or-int v1, v10, v22

    move v9, v0

    move v0, v1

    :goto_c
    move-object/from16 v14, p1

    move v10, v0

    move-object v4, v5

    move v0, v9

    move-object/from16 v29, v12

    move v2, v13

    move-object v5, v15

    const/16 v18, -0x1

    const/16 v19, 0x0

    goto/16 :goto_18

    :pswitch_c
    move/from16 v26, p3

    move v9, v3

    move-wide v2, v14

    move/from16 v13, v17

    const/4 v0, 0x1

    const v23, 0xfffff

    move/from16 v14, p4

    move-object v15, v5

    move-object/from16 v5, v20

    if-ne v11, v0, :cond_d

    .line 42
    invoke-static {v7, v9}, Lla/q0;->n([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 43
    invoke-static {v15, v2, v3, v0, v1}, Lla/j3;->l(Ljava/lang/Object;JD)V

    add-int/lit8 v3, v9, 0x8

    or-int v0, v10, v22

    move-object/from16 v14, p1

    move-object v4, v5

    move-object/from16 v29, v12

    move v2, v13

    move-object v5, v15

    const/16 v18, -0x1

    const/16 v19, 0x0

    goto/16 :goto_17

    :cond_d
    :goto_d
    move v2, v13

    :goto_e
    move-object/from16 v14, p1

    move/from16 v17, v2

    move v2, v9

    move-object/from16 v29, v12

    const/16 v18, -0x1

    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_e
    move/from16 v26, p3

    move v4, v2

    move v1, v3

    move-wide v2, v14

    const v23, 0xfffff

    move/from16 v14, p4

    move-object v15, v5

    move-object/from16 v5, v20

    const/16 v0, 0x1b

    if-ne v13, v0, :cond_12

    const/4 v0, 0x2

    if-ne v11, v0, :cond_11

    .line 44
    invoke-virtual {v12, v15, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/m1;

    .line 45
    invoke-interface {v0}, Lla/m1;->b()Z

    move-result v9

    if-nez v9, :cond_10

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_f

    const/16 v9, 0xa

    goto :goto_f

    :cond_f
    add-int/2addr v9, v9

    .line 47
    :goto_f
    invoke-interface {v0, v9}, Lla/m1;->j(I)Lla/m1;

    move-result-object v0

    .line 48
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    move-object v9, v0

    .line 49
    invoke-virtual {v5, v4}, Lla/h2;->D(I)Lla/p2;

    move-result-object v0

    move v3, v1

    move/from16 v1, v16

    move-object/from16 v2, p2

    move v11, v4

    move/from16 v4, p4

    move-object/from16 v20, v5

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, p5

    .line 50
    invoke-static/range {v0 .. v6}, Lla/q0;->e(Lla/p2;I[BIILla/m1;Lla/p0;)I

    move-result v0

    :goto_10
    move-object v6, v9

    move v2, v11

    :goto_11
    move-object v5, v15

    move-object/from16 v4, v20

    move/from16 v1, v26

    const/4 v9, 0x0

    const/4 v13, -0x1

    move-object/from16 v15, p1

    goto/16 :goto_0

    :cond_11
    move v15, v1

    move/from16 v17, v4

    move/from16 v28, v8

    move/from16 v27, v10

    move-object/from16 v29, v12

    const/16 v18, -0x1

    const/16 v19, 0x0

    goto/16 :goto_12

    :cond_12
    move v7, v1

    move v15, v4

    const/16 v0, 0x31

    if-gt v13, v0, :cond_14

    int-to-long v5, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v2

    move-object/from16 v2, p2

    move-wide/from16 v24, v3

    move v3, v7

    move/from16 v4, p4

    move-wide/from16 v20, v5

    move/from16 v5, v16

    move/from16 v6, v26

    move v9, v7

    move v7, v11

    move v11, v8

    move v8, v15

    move/from16 v27, v10

    move/from16 v17, v15

    const/16 v19, 0x0

    move v15, v9

    move-wide/from16 v9, v20

    move/from16 v28, v11

    move v11, v13

    move-object/from16 v29, v12

    const/16 v18, -0x1

    move-wide/from16 v12, v24

    move-object/from16 v14, p5

    .line 51
    invoke-virtual/range {v0 .. v14}, Lla/h2;->x(Ljava/lang/Object;[BIIIIIIJIJLla/p0;)I

    move-result v0

    move-object/from16 v14, p1

    if-eq v0, v15, :cond_13

    goto/16 :goto_13

    :cond_13
    move v3, v0

    goto/16 :goto_14

    :cond_14
    move-wide/from16 v24, v2

    move/from16 v28, v8

    move/from16 v27, v10

    move-object/from16 v29, v12

    move/from16 v17, v15

    const/16 v18, -0x1

    const/16 v19, 0x0

    move v15, v7

    const/16 v0, 0x32

    if-ne v13, v0, :cond_16

    const/4 v0, 0x2

    if-eq v11, v0, :cond_15

    :goto_12
    move-object/from16 v14, p1

    move v3, v15

    goto :goto_14

    :cond_15
    move-object/from16 v14, p0

    move-object/from16 v12, p1

    move/from16 v10, v17

    move-wide/from16 v7, v24

    .line 52
    invoke-virtual {v14, v12, v10, v7, v8}, Lla/h2;->u(Ljava/lang/Object;IJ)I

    const/4 v0, 0x0

    throw v0

    :cond_16
    move-object/from16 v14, p0

    move-object/from16 v12, p1

    move/from16 v10, v17

    move-wide/from16 v7, v24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, v26

    move-wide/from16 v20, v7

    move v7, v11

    move v8, v9

    move v9, v13

    move-wide/from16 v10, v20

    move-object v13, v12

    move/from16 v12, v17

    move-object v14, v13

    move-object/from16 v13, p5

    .line 53
    invoke-virtual/range {v0 .. v13}, Lla/h2;->v(Ljava/lang/Object;[BIIIIIIIJILla/p0;)I

    move-result v0

    if-eq v0, v15, :cond_13

    :goto_13
    move v3, v0

    move/from16 v2, v17

    move/from16 v10, v27

    move/from16 v8, v28

    goto :goto_16

    :goto_14
    move v2, v3

    move/from16 v10, v27

    move/from16 v8, v28

    .line 54
    :goto_15
    invoke-static/range {p1 .. p1}, Lla/h2;->q(Ljava/lang/Object;)Lla/a3;

    move-result-object v4

    move/from16 v0, v16

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    .line 55
    invoke-static/range {v0 .. v5}, Lla/q0;->i(I[BIILla/a3;Lla/p0;)I

    move-result v0

    move v3, v0

    move/from16 v2, v17

    :goto_16
    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p5

    move v0, v10

    move-object v5, v14

    :goto_17
    move v10, v0

    move v0, v3

    :goto_18
    move-object v15, v14

    move/from16 v1, v26

    move-object/from16 v12, v29

    const/4 v9, 0x0

    const/4 v13, -0x1

    move/from16 v14, p4

    goto/16 :goto_0

    :cond_17
    move/from16 v27, v10

    move-object/from16 v29, v12

    move-object v14, v15

    const v1, 0xfffff

    if-eq v8, v1, :cond_18

    int-to-long v1, v8

    move/from16 v10, v27

    move-object/from16 v3, v29

    .line 56
    invoke-virtual {v3, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_18
    move/from16 v1, p4

    if-ne v0, v1, :cond_19

    return v0

    .line 57
    :cond_19
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->c()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v0

    throw v0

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

.method public final x(Ljava/lang/Object;[BIIIIIIJIJLla/p0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lla/p0;",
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

    sget-object v12, Lla/h2;->m:Lsun/misc/Unsafe;

    .line 1
    invoke-virtual {v12, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lla/m1;

    .line 2
    invoke-interface {v13}, Lla/m1;->b()Z

    move-result v14

    if-nez v14, :cond_1

    .line 3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_0

    const/16 v14, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v14, v14

    .line 4
    :goto_0
    invoke-interface {v13, v14}, Lla/m1;->j(I)Lla/m1;

    move-result-object v13

    .line 5
    invoke-virtual {v12, v1, v10, v11, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v10, 0x5

    const-wide/16 v11, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    packed-switch p11, :pswitch_data_0

    const/4 v1, 0x3

    if-ne v6, v1, :cond_52

    .line 6
    invoke-virtual {v0, v9}, Lla/h2;->D(I)Lla/p2;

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
    invoke-static/range {p6 .. p11}, Lla/q0;->c(Lla/p2;[BIIILla/p0;)I

    move-result v4

    iget-object v8, v7, Lla/p0;->c:Ljava/lang/Object;

    .line 8
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :pswitch_0
    if-ne v6, v14, :cond_4

    .line 9
    check-cast v13, Lla/u1;

    .line 10
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_1
    if-ge v1, v2, :cond_2

    .line 11
    invoke-static {v3, v1, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v4, v7, Lla/p0;->b:J

    .line 12
    invoke-static {v4, v5}, Lcom/bumptech/glide/g;->g(J)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lla/u1;->k(J)V

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_3

    goto/16 :goto_2b

    .line 13
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_4
    if-nez v6, :cond_52

    .line 14
    check-cast v13, Lla/u1;

    .line 15
    invoke-static {v3, v4, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v8, v7, Lla/p0;->b:J

    .line 16
    invoke-static {v8, v9}, Lcom/bumptech/glide/g;->g(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lla/u1;->k(J)V

    :goto_2
    if-ge v1, v5, :cond_6

    .line 17
    invoke-static {v3, v1, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_5

    goto :goto_3

    .line 18
    :cond_5
    invoke-static {v3, v4, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v8, v7, Lla/p0;->b:J

    invoke-static {v8, v9}, Lcom/bumptech/glide/g;->g(J)J

    move-result-wide v8

    .line 19
    invoke-virtual {v13, v8, v9}, Lla/u1;->k(J)V

    goto :goto_2

    :cond_6
    :goto_3
    return v1

    :pswitch_1
    if-ne v6, v14, :cond_9

    .line 20
    check-cast v13, Lla/k1;

    .line 21
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_4
    if-ge v1, v2, :cond_7

    .line 22
    invoke-static {v3, v1, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v4, v7, Lla/p0;->a:I

    .line 23
    invoke-static {v4}, Lcom/bumptech/glide/g;->f(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lla/k1;->k(I)V

    goto :goto_4

    :cond_7
    if-ne v1, v2, :cond_8

    goto/16 :goto_2b

    .line 24
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_9
    if-nez v6, :cond_52

    .line 25
    check-cast v13, Lla/k1;

    .line 26
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v4, v7, Lla/p0;->a:I

    .line 27
    invoke-static {v4}, Lcom/bumptech/glide/g;->f(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lla/k1;->k(I)V

    :goto_5
    if-ge v1, v5, :cond_b

    .line 28
    invoke-static {v3, v1, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_a

    goto :goto_6

    .line 29
    :cond_a
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v4, v7, Lla/p0;->a:I

    invoke-static {v4}, Lcom/bumptech/glide/g;->f(I)I

    move-result v4

    .line 30
    invoke-virtual {v13, v4}, Lla/k1;->k(I)V

    goto :goto_5

    :cond_b
    :goto_6
    return v1

    :pswitch_2
    if-ne v6, v14, :cond_c

    .line 31
    invoke-static {v3, v4, v13, v7}, Lla/q0;->f([BILla/m1;Lla/p0;)I

    move-result v2

    goto :goto_7

    :cond_c
    if-nez v6, :cond_52

    move/from16 v2, p5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v13

    move-object/from16 v7, p14

    .line 32
    invoke-static/range {v2 .. v7}, Lla/q0;->l(I[BIILla/m1;Lla/p0;)I

    move-result v2

    .line 33
    :goto_7
    check-cast v1, Lla/j1;

    iget-object v3, v1, Lla/j1;->zzc:Lla/a3;

    sget-object v4, Lla/a3;->e:Lla/a3;

    if-ne v3, v4, :cond_d

    const/4 v3, 0x0

    .line 34
    :cond_d
    invoke-virtual {v0, v9}, Lla/h2;->C(I)Lla/l1;

    move-result-object v4

    iget-object v5, v0, Lla/h2;->k:Lla/z2;

    .line 35
    sget-object v6, Lla/q2;->a:Ljava/lang/Class;

    if-nez v4, :cond_e

    goto :goto_b

    .line 36
    :cond_e
    instance-of v6, v13, Ljava/util/RandomAccess;

    if-eqz v6, :cond_14

    .line 37
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v6, :cond_12

    .line 38
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 39
    invoke-interface {v4}, Lla/l1;->zza()Z

    move-result v10

    if-eqz v10, :cond_10

    if-eq v15, v7, :cond_f

    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_10
    if-nez v3, :cond_11

    .line 41
    invoke-virtual {v5}, Lla/z2;->c()Ljava/lang/Object;

    move-result-object v3

    :cond_11
    int-to-long v9, v9

    .line 42
    invoke-virtual {v5, v3, v8, v9, v10}, Lla/z2;->d(Ljava/lang/Object;IJ)V

    :goto_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_12
    if-ne v7, v6, :cond_13

    goto :goto_b

    .line 43
    :cond_13
    invoke-interface {v13, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_b

    .line 44
    :cond_14
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 45
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 46
    invoke-interface {v4}, Lla/l1;->zza()Z

    move-result v9

    if-nez v9, :cond_15

    if-nez v3, :cond_16

    .line 47
    invoke-virtual {v5}, Lla/z2;->c()Ljava/lang/Object;

    move-result-object v3

    :cond_16
    int-to-long v9, v7

    .line 48
    invoke-virtual {v5, v3, v8, v9, v10}, Lla/z2;->d(Ljava/lang/Object;IJ)V

    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_17
    :goto_b
    if-nez v3, :cond_18

    move v1, v2

    goto/16 :goto_2b

    .line 50
    :cond_18
    check-cast v3, Lla/a3;

    iput-object v3, v1, Lla/j1;->zzc:Lla/a3;

    return v2

    :pswitch_3
    if-ne v6, v14, :cond_52

    .line 51
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v4, v7, Lla/p0;->a:I

    if-ltz v4, :cond_20

    .line 52
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_1f

    if-nez v4, :cond_19

    .line 53
    sget-object v4, Lla/x0;->q:Lla/v0;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 54
    :cond_19
    invoke-static {v3, v1, v4}, Lla/x0;->A([BII)Lla/x0;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/2addr v1, v4

    :goto_d
    if-ge v1, v5, :cond_1e

    .line 55
    invoke-static {v3, v1, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_1a

    goto :goto_e

    .line 56
    :cond_1a
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v4, v7, Lla/p0;->a:I

    if-ltz v4, :cond_1d

    .line 57
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_1c

    if-nez v4, :cond_1b

    .line 58
    sget-object v4, Lla/x0;->q:Lla/v0;

    .line 59
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 60
    :cond_1b
    invoke-static {v3, v1, v4}, Lla/x0;->A([BII)Lla/x0;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 61
    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 62
    :cond_1d
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->b()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_1e
    :goto_e
    return v1

    .line 63
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 64
    :cond_20
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->b()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :pswitch_4
    if-eq v6, v14, :cond_21

    goto/16 :goto_2a

    .line 65
    :cond_21
    invoke-virtual {v0, v9}, Lla/h2;->D(I)Lla/p2;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v13

    move-object/from16 p12, p14

    .line 66
    invoke-static/range {p6 .. p12}, Lla/q0;->e(Lla/p2;I[BIILla/m1;Lla/p0;)I

    move-result v1

    return v1

    :pswitch_5
    if-ne v6, v14, :cond_52

    const-wide/32 v8, 0x20000000

    and-long v8, p9, v8

    const-string v1, ""

    cmp-long v6, v8, v11

    if-nez v6, :cond_26

    .line 67
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-ltz v6, :cond_25

    if-nez v6, :cond_22

    .line 68
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 69
    :cond_22
    new-instance v8, Ljava/lang/String;

    .line 70
    sget-object v9, Lla/n1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 71
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/2addr v4, v6

    :goto_10
    if-ge v4, v5, :cond_52

    .line 72
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v6

    iget v8, v7, Lla/p0;->a:I

    if-ne v2, v8, :cond_52

    .line 73
    invoke-static {v3, v6, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-ltz v6, :cond_24

    if-nez v6, :cond_23

    .line 74
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    new-instance v8, Ljava/lang/String;

    .line 75
    sget-object v9, Lla/n1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 76
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 77
    :cond_24
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->b()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 78
    :cond_25
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->b()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 79
    :cond_26
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-ltz v6, :cond_2c

    if-nez v6, :cond_27

    .line 80
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    add-int v8, v4, v6

    .line 81
    invoke-static {v3, v4, v8}, Lla/k3;->b([BII)Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 82
    new-instance v9, Ljava/lang/String;

    .line 83
    sget-object v10, Lla/n1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 84
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move v4, v8

    :goto_12
    if-ge v4, v5, :cond_52

    .line 85
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v6

    iget v8, v7, Lla/p0;->a:I

    if-ne v2, v8, :cond_52

    .line 86
    invoke-static {v3, v6, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-ltz v6, :cond_2a

    if-nez v6, :cond_28

    .line 87
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    add-int v8, v4, v6

    .line 88
    invoke-static {v3, v4, v8}, Lla/k3;->b([BII)Z

    move-result v9

    if-eqz v9, :cond_29

    .line 89
    new-instance v9, Ljava/lang/String;

    .line 90
    sget-object v10, Lla/n1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 91
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 92
    :cond_29
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->a()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 93
    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->b()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 94
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->a()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    .line 95
    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->b()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :pswitch_6
    if-ne v6, v14, :cond_30

    .line 96
    check-cast v13, Lla/r0;

    .line 97
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_13
    if-ge v1, v2, :cond_2e

    .line 98
    invoke-static {v3, v1, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v4, v7, Lla/p0;->b:J

    cmp-long v6, v4, v11

    if-eqz v6, :cond_2d

    const/4 v4, 0x1

    goto :goto_14

    :cond_2d
    const/4 v4, 0x0

    .line 99
    :goto_14
    invoke-virtual {v13, v4}, Lla/r0;->k(Z)V

    goto :goto_13

    :cond_2e
    if-ne v1, v2, :cond_2f

    goto/16 :goto_2b

    .line 100
    :cond_2f
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_30
    if-nez v6, :cond_52

    .line 101
    check-cast v13, Lla/r0;

    .line 102
    invoke-static {v3, v4, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v8, v7, Lla/p0;->b:J

    cmp-long v4, v8, v11

    if-eqz v4, :cond_31

    const/4 v4, 0x1

    goto :goto_15

    :cond_31
    const/4 v4, 0x0

    .line 103
    :goto_15
    invoke-virtual {v13, v4}, Lla/r0;->k(Z)V

    :goto_16
    if-ge v1, v5, :cond_34

    .line 104
    invoke-static {v3, v1, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_32

    goto :goto_18

    .line 105
    :cond_32
    invoke-static {v3, v4, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v8, v7, Lla/p0;->b:J

    cmp-long v4, v8, v11

    if-eqz v4, :cond_33

    const/4 v4, 0x1

    goto :goto_17

    :cond_33
    const/4 v4, 0x0

    .line 106
    :goto_17
    invoke-virtual {v13, v4}, Lla/r0;->k(Z)V

    goto :goto_16

    :cond_34
    :goto_18
    return v1

    :pswitch_7
    if-ne v6, v14, :cond_37

    .line 107
    check-cast v13, Lla/k1;

    .line 108
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_19
    if-ge v1, v2, :cond_35

    .line 109
    invoke-static {v3, v1}, Lla/q0;->b([BI)I

    move-result v4

    invoke-virtual {v13, v4}, Lla/k1;->k(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_19

    :cond_35
    if-ne v1, v2, :cond_36

    goto/16 :goto_2b

    .line 110
    :cond_36
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_37
    if-ne v6, v10, :cond_52

    .line 111
    check-cast v13, Lla/k1;

    .line 112
    invoke-static/range {p2 .. p3}, Lla/q0;->b([BI)I

    move-result v1

    invoke-virtual {v13, v1}, Lla/k1;->k(I)V

    :goto_1a
    add-int/lit8 v4, v4, 0x4

    if-ge v4, v5, :cond_39

    .line 113
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_38

    goto :goto_1b

    .line 114
    :cond_38
    invoke-static {v3, v1}, Lla/q0;->b([BI)I

    move-result v4

    invoke-virtual {v13, v4}, Lla/k1;->k(I)V

    move v4, v1

    goto :goto_1a

    :cond_39
    :goto_1b
    return v4

    :pswitch_8
    if-ne v6, v14, :cond_3c

    .line 115
    check-cast v13, Lla/u1;

    .line 116
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_1c
    if-ge v1, v2, :cond_3a

    .line 117
    invoke-static {v3, v1}, Lla/q0;->n([BI)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lla/u1;->k(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_1c

    :cond_3a
    if-ne v1, v2, :cond_3b

    goto/16 :goto_2b

    .line 118
    :cond_3b
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_3c
    if-ne v6, v15, :cond_52

    .line 119
    check-cast v13, Lla/u1;

    .line 120
    invoke-static/range {p2 .. p3}, Lla/q0;->n([BI)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lla/u1;->k(J)V

    :goto_1d
    add-int/lit8 v4, v4, 0x8

    if-ge v4, v5, :cond_3e

    .line 121
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_3d

    goto :goto_1e

    .line 122
    :cond_3d
    invoke-static {v3, v1}, Lla/q0;->n([BI)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lla/u1;->k(J)V

    move v4, v1

    goto :goto_1d

    :cond_3e
    :goto_1e
    return v4

    :pswitch_9
    if-ne v6, v14, :cond_3f

    .line 123
    invoke-static {v3, v4, v13, v7}, Lla/q0;->f([BILla/m1;Lla/p0;)I

    move-result v1

    goto/16 :goto_2b

    :cond_3f
    if-eqz v6, :cond_40

    goto/16 :goto_2a

    :cond_40
    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v13

    move-object/from16 p10, p14

    .line 124
    invoke-static/range {p5 .. p10}, Lla/q0;->l(I[BIILla/m1;Lla/p0;)I

    move-result v1

    return v1

    :pswitch_a
    if-ne v6, v14, :cond_43

    .line 125
    check-cast v13, Lla/u1;

    .line 126
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_1f
    if-ge v1, v2, :cond_41

    .line 127
    invoke-static {v3, v1, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v4, v7, Lla/p0;->b:J

    .line 128
    invoke-virtual {v13, v4, v5}, Lla/u1;->k(J)V

    goto :goto_1f

    :cond_41
    if-ne v1, v2, :cond_42

    goto/16 :goto_2b

    .line 129
    :cond_42
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_43
    if-nez v6, :cond_52

    .line 130
    check-cast v13, Lla/u1;

    .line 131
    invoke-static {v3, v4, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v8, v7, Lla/p0;->b:J

    .line 132
    invoke-virtual {v13, v8, v9}, Lla/u1;->k(J)V

    :goto_20
    if-ge v1, v5, :cond_45

    .line 133
    invoke-static {v3, v1, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v4

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_44

    goto :goto_21

    .line 134
    :cond_44
    invoke-static {v3, v4, v7}, Lla/q0;->m([BILla/p0;)I

    move-result v1

    iget-wide v8, v7, Lla/p0;->b:J

    .line 135
    invoke-virtual {v13, v8, v9}, Lla/u1;->k(J)V

    goto :goto_20

    :cond_45
    :goto_21
    return v1

    :pswitch_b
    if-ne v6, v14, :cond_48

    .line 136
    check-cast v13, Lla/f1;

    .line 137
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_22
    if-ge v1, v2, :cond_46

    .line 138
    invoke-static {v3, v1}, Lla/q0;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 139
    invoke-virtual {v13, v4}, Lla/f1;->k(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_22

    :cond_46
    if-ne v1, v2, :cond_47

    goto/16 :goto_2b

    .line 140
    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_48
    if-ne v6, v10, :cond_52

    .line 141
    check-cast v13, Lla/f1;

    .line 142
    invoke-static/range {p2 .. p3}, Lla/q0;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 143
    invoke-virtual {v13, v1}, Lla/f1;->k(F)V

    :goto_23
    add-int/lit8 v4, v4, 0x4

    if-ge v4, v5, :cond_4a

    .line 144
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_49

    goto :goto_24

    .line 145
    :cond_49
    invoke-static {v3, v1}, Lla/q0;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 146
    invoke-virtual {v13, v4}, Lla/f1;->k(F)V

    move v4, v1

    goto :goto_23

    :cond_4a
    :goto_24
    return v4

    :pswitch_c
    if-ne v6, v14, :cond_4d

    .line 147
    check-cast v13, Lla/y0;

    .line 148
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v2, v7, Lla/p0;->a:I

    add-int/2addr v2, v1

    :goto_25
    if-ge v1, v2, :cond_4b

    .line 149
    invoke-static {v3, v1}, Lla/q0;->n([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 150
    invoke-virtual {v13, v4, v5}, Lla/y0;->k(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_25

    :cond_4b
    if-ne v1, v2, :cond_4c

    goto :goto_2b

    .line 151
    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object v1

    throw v1

    :cond_4d
    if-ne v6, v15, :cond_52

    .line 152
    check-cast v13, Lla/y0;

    .line 153
    invoke-static/range {p2 .. p3}, Lla/q0;->n([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 154
    invoke-virtual {v13, v8, v9}, Lla/y0;->k(D)V

    :goto_26
    add-int/lit8 v4, v4, 0x8

    if-ge v4, v5, :cond_4f

    .line 155
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v1

    iget v6, v7, Lla/p0;->a:I

    if-eq v2, v6, :cond_4e

    goto :goto_27

    .line 156
    :cond_4e
    invoke-static {v3, v1}, Lla/q0;->n([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 157
    invoke-virtual {v13, v8, v9}, Lla/y0;->k(D)V

    move v4, v1

    goto :goto_26

    :cond_4f
    :goto_27
    return v4

    :goto_28
    if-ge v4, v5, :cond_51

    .line 158
    invoke-static {v3, v4, v7}, Lla/q0;->j([BILla/p0;)I

    move-result v8

    iget v9, v7, Lla/p0;->a:I

    if-eq v2, v9, :cond_50

    goto :goto_29

    :cond_50
    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, v8

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 159
    invoke-static/range {p6 .. p11}, Lla/q0;->c(Lla/p2;[BIIILla/p0;)I

    move-result v4

    iget-object v8, v7, Lla/p0;->c:Ljava/lang/Object;

    .line 160
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_51
    :goto_29
    return v4

    :cond_52
    :goto_2a
    move v1, v4

    :goto_2b
    return v1

    :pswitch_data_0
    .packed-switch 0x12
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)I
    .locals 1

    iget-object v0, p0, Lla/h2;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final z(II)I
    .locals 5

    iget-object v0, p0, Lla/h2;->a:[I

    .line 1
    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    iget-object v4, p0, Lla/h2;->a:[I

    .line 2
    aget v4, v4, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_0

    :cond_2
    return v1
.end method
