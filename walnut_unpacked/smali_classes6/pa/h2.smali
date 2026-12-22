.class public final Lpa/h2;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/Object;

.field public final a:Lpa/i2;

.field public final b:[Ljava/lang/Object;

.field public c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:[I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/reflect/Field;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lpa/h2;->p:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lpa/h2;->q:I

    const/4 v0, 0x0

    iput v0, p0, Lpa/h2;->r:I

    iput-object p1, p0, Lpa/h2;->c:Ljava/lang/Class;

    new-instance p1, Lpa/i2;

    invoke-direct {p1, p2}, Lpa/i2;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpa/h2;->a:Lpa/i2;

    iput-object p3, p0, Lpa/h2;->b:[Ljava/lang/Object;

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result p2

    iput p2, p0, Lpa/h2;->d:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result p2

    iput p2, p0, Lpa/h2;->e:I

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput v0, p0, Lpa/h2;->f:I

    iput v0, p0, Lpa/h2;->g:I

    iput v0, p0, Lpa/h2;->h:I

    iput v0, p0, Lpa/h2;->i:I

    iput v0, p0, Lpa/h2;->k:I

    iput v0, p0, Lpa/h2;->j:I

    iput v0, p0, Lpa/h2;->l:I

    iput-object p3, p0, Lpa/h2;->m:[I

    return-void

    :cond_0
    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result p2

    iput p2, p0, Lpa/h2;->f:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result v0

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result v1

    iput v1, p0, Lpa/h2;->g:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result v1

    iput v1, p0, Lpa/h2;->h:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result v1

    iput v1, p0, Lpa/h2;->k:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result v1

    iput v1, p0, Lpa/h2;->j:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result v1

    iput v1, p0, Lpa/h2;->i:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result v1

    iput v1, p0, Lpa/h2;->l:I

    invoke-virtual {p1}, Lpa/i2;->a()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p3, p1, [I

    :goto_0
    iput-object p3, p0, Lpa/h2;->m:[I

    shl-int/lit8 p1, p2, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lpa/h2;->n:I

    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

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

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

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

    .line 1
    invoke-static {v3, p0, v0}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lpa/h2;->a:Lpa/i2;

    .line 1
    iget v2, v1, Lpa/i2;->a:I

    iget-object v1, v1, Lpa/i2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return v3

    .line 2
    :cond_1
    iget-object v1, v0, Lpa/h2;->a:Lpa/i2;

    invoke-virtual {v1}, Lpa/i2;->a()I

    move-result v1

    iput v1, v0, Lpa/h2;->s:I

    iget-object v1, v0, Lpa/h2;->a:Lpa/i2;

    invoke-virtual {v1}, Lpa/i2;->a()I

    move-result v1

    iput v1, v0, Lpa/h2;->t:I

    and-int/lit16 v2, v1, 0xff

    iput v2, v0, Lpa/h2;->u:I

    iget v5, v0, Lpa/h2;->s:I

    iget v6, v0, Lpa/h2;->p:I

    if-ge v5, v6, :cond_2

    iput v5, v0, Lpa/h2;->p:I

    :cond_2
    iget v6, v0, Lpa/h2;->q:I

    if-le v5, v6, :cond_3

    iput v5, v0, Lpa/h2;->q:I

    :cond_3
    sget-object v6, Lpa/o0;->A:Lpa/o0;

    .line 3
    iget v7, v6, Lpa/o0;->p:I

    if-ne v2, v7, :cond_4

    goto :goto_1

    .line 4
    :cond_4
    sget-object v8, Lpa/o0;->t:Lpa/o0;

    .line 5
    iget v8, v8, Lpa/o0;->p:I

    if-lt v2, v8, :cond_5

    .line 6
    sget-object v8, Lpa/o0;->z:Lpa/o0;

    .line 7
    iget v8, v8, Lpa/o0;->p:I

    .line 8
    :cond_5
    :goto_1
    iget v8, v0, Lpa/h2;->r:I

    add-int/2addr v8, v4

    iput v8, v0, Lpa/h2;->r:I

    iget v9, v0, Lpa/h2;->p:I

    sget-object v10, Lpa/l2;->a:Ljava/lang/Class;

    const/16 v10, 0x28

    if-ge v5, v10, :cond_6

    goto :goto_2

    :cond_6
    int-to-long v10, v5

    int-to-long v12, v9

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    const-wide/16 v12, 0x2

    int-to-long v8, v8

    mul-long v12, v12, v8

    const-wide/16 v14, 0x3

    add-long/2addr v12, v14

    add-long/2addr v8, v14

    const-wide/16 v16, 0x9

    add-long v10, v10, v16

    mul-long v8, v8, v14

    add-long/2addr v8, v12

    cmp-long v12, v10, v8

    :goto_2
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v1, v0, Lpa/h2;->m:[I

    iget v8, v0, Lpa/h2;->o:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lpa/h2;->o:I

    aput v5, v1, v8

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v0, Lpa/h2;->y:Ljava/lang/Object;

    iput-object v1, v0, Lpa/h2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lpa/h2;->A:Ljava/lang/Object;

    if-le v2, v7, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_b

    iget-object v1, v0, Lpa/h2;->a:Lpa/i2;

    invoke-virtual {v1}, Lpa/i2;->a()I

    move-result v1

    iput v1, v0, Lpa/h2;->v:I

    iget v1, v0, Lpa/h2;->u:I

    sget-object v2, Lpa/o0;->q:Lpa/o0;

    .line 9
    iget v2, v2, Lpa/o0;->p:I

    add-int/lit8 v2, v2, 0x33

    if-eq v1, v2, :cond_13

    .line 10
    sget-object v2, Lpa/o0;->s:Lpa/o0;

    .line 11
    iget v2, v2, Lpa/o0;->p:I

    add-int/lit8 v2, v2, 0x33

    if-ne v1, v2, :cond_a

    goto/16 :goto_8

    .line 12
    :cond_a
    sget-object v2, Lpa/o0;->r:Lpa/o0;

    .line 13
    iget v2, v2, Lpa/o0;->p:I

    add-int/lit8 v2, v2, 0x33

    if-ne v1, v2, :cond_15

    .line 14
    invoke-virtual/range {p0 .. p0}, Lpa/h2;->d()Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_7

    :cond_b
    iget-object v1, v0, Lpa/h2;->c:Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lpa/h2;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lpa/h2;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, v0, Lpa/h2;->x:Ljava/lang/reflect/Field;

    .line 15
    invoke-virtual/range {p0 .. p0}, Lpa/h2;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v0, Lpa/h2;->u:I

    sget-object v2, Lpa/o0;->s:Lpa/o0;

    .line 16
    iget v2, v2, Lpa/o0;->p:I

    if-gt v1, v2, :cond_c

    const/4 v1, 0x1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_d

    .line 17
    iget-object v1, v0, Lpa/h2;->a:Lpa/i2;

    invoke-virtual {v1}, Lpa/i2;->a()I

    move-result v1

    iput v1, v0, Lpa/h2;->w:I

    :cond_d
    iget v1, v0, Lpa/h2;->u:I

    sget-object v2, Lpa/o0;->q:Lpa/o0;

    .line 18
    iget v2, v2, Lpa/o0;->p:I

    if-eq v1, v2, :cond_14

    .line 19
    sget-object v2, Lpa/o0;->s:Lpa/o0;

    .line 20
    iget v2, v2, Lpa/o0;->p:I

    if-ne v1, v2, :cond_e

    goto :goto_9

    .line 21
    :cond_e
    sget-object v2, Lpa/o0;->u:Lpa/o0;

    .line 22
    iget v2, v2, Lpa/o0;->p:I

    if-eq v1, v2, :cond_13

    .line 23
    sget-object v2, Lpa/o0;->z:Lpa/o0;

    .line 24
    iget v2, v2, Lpa/o0;->p:I

    if-ne v1, v2, :cond_f

    goto :goto_8

    .line 25
    :cond_f
    sget-object v2, Lpa/o0;->r:Lpa/o0;

    .line 26
    iget v2, v2, Lpa/o0;->p:I

    if-eq v1, v2, :cond_12

    .line 27
    sget-object v2, Lpa/o0;->v:Lpa/o0;

    .line 28
    iget v2, v2, Lpa/o0;->p:I

    if-eq v1, v2, :cond_12

    .line 29
    sget-object v2, Lpa/o0;->x:Lpa/o0;

    .line 30
    iget v2, v2, Lpa/o0;->p:I

    if-ne v1, v2, :cond_10

    goto :goto_6

    :cond_10
    iget v2, v6, Lpa/o0;->p:I

    if-ne v1, v2, :cond_15

    .line 31
    invoke-virtual/range {p0 .. p0}, Lpa/h2;->c()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lpa/h2;->A:Ljava/lang/Object;

    iget v1, v0, Lpa/h2;->t:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_11

    const/4 v3, 0x1

    :cond_11
    if-eqz v3, :cond_15

    goto :goto_7

    :cond_12
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lpa/h2;->d()Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lpa/h2;->c()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lpa/h2;->z:Ljava/lang/Object;

    goto :goto_b

    :cond_13
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lpa/h2;->c()Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_14
    :goto_9
    iget-object v1, v0, Lpa/h2;->x:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    :goto_a
    iput-object v1, v0, Lpa/h2;->y:Ljava/lang/Object;

    :cond_15
    :goto_b
    return v4
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpa/h2;->b:[Ljava/lang/Object;

    iget v1, p0, Lpa/h2;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lpa/h2;->n:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lpa/h2;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
