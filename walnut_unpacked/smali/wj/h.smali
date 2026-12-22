.class public final Lwj/h;
.super Ljava/lang/Object;
.source "Tokenizer.java"


# instance fields
.field public final a:[C

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luj/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvj/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lwj/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luj/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvj/a;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwj/h;->f:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lwj/h;->a:[C

    .line 4
    array-length p1, p1

    iput p1, p0, Lwj/h;->b:I

    .line 5
    iput-object p2, p0, Lwj/h;->c:Ljava/util/Map;

    .line 6
    iput-object p3, p0, Lwj/h;->d:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lwj/h;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget v0, p0, Lwj/h;->b:I

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()Lwj/g;
    .locals 15

    .line 1
    iget-object v0, p0, Lwj/h;->a:[C

    iget v1, p0, Lwj/h;->f:I

    aget-char v0, v0, v1

    .line 2
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lwj/h;->a:[C

    iget v1, p0, Lwj/h;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lwj/h;->f:I

    aget-char v0, v0, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    const-string v3, "]"

    const-string v4, ") at ["

    const-string v5, "\' (Code:"

    const-string v6, "Unable to parse char \'"

    const/16 v7, 0x2e

    const/16 v8, 0x2a

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-nez v1, :cond_24

    if-ne v0, v7, :cond_1

    goto/16 :goto_14

    :cond_1
    const/16 v1, 0x2c

    if-ne v0, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 5
    iget v0, p0, Lwj/h;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lwj/h;->f:I

    .line 6
    new-instance v0, Lwj/a;

    invoke-direct {v0}, Lwj/a;-><init>()V

    iput-object v0, p0, Lwj/h;->g:Lwj/g;

    return-object v0

    :cond_3
    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_7

    .line 7
    iget-object v0, p0, Lwj/h;->g:Lwj/g;

    if-eqz v0, :cond_6

    .line 8
    iget v0, v0, Lwj/g;->a:I

    if-eq v0, v12, :cond_6

    if-eq v0, v11, :cond_6

    if-eq v0, v9, :cond_6

    if-eq v0, v10, :cond_6

    .line 9
    new-instance v0, Lwj/f;

    invoke-static {v8, v12}, Lvj/b;->a(CI)Lvj/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lwj/f;-><init>(Lvj/a;)V

    iput-object v0, p0, Lwj/h;->g:Lwj/g;

    return-object v0

    .line 10
    :cond_6
    invoke-virtual {p0, v2}, Lwj/h;->c(Z)Lwj/g;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v1, 0x29

    if-eq v0, v1, :cond_9

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x5d

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_a

    .line 11
    invoke-virtual {p0, v13}, Lwj/h;->c(Z)Lwj/g;

    move-result-object v0

    return-object v0

    .line 12
    :cond_a
    sget-object v1, Lvj/a;->e:[C

    const/4 v7, 0x0

    :goto_6
    const/16 v8, 0x12

    if-ge v7, v8, :cond_c

    aget-char v14, v1, v7

    if-ne v0, v14, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_7
    const/4 v7, 0x0

    if-eqz v1, :cond_18

    .line 13
    iget v1, p0, Lwj/h;->f:I

    .line 14
    invoke-static {v0}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    :goto_8
    add-int v4, v1, v3

    .line 15
    invoke-virtual {p0, v4}, Lwj/h;->a(I)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, p0, Lwj/h;->a:[C

    aget-char v5, v5, v4

    .line 16
    sget-object v6, Lvj/a;->e:[C

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_e

    aget-char v14, v6, v9

    if-ne v5, v14, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_f

    .line 17
    iget-object v5, p0, Lwj/h;->a:[C

    add-int/lit8 v3, v3, 0x1

    aget-char v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 18
    :cond_f
    :goto_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_17

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    iget-object v3, p0, Lwj/h;->d:Ljava/util/Map;

    if-eqz v3, :cond_10

    .line 21
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/a;

    goto :goto_c

    :cond_10
    move-object v3, v7

    :goto_c
    if-nez v3, :cond_15

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v2, :cond_15

    .line 23
    iget-object v3, p0, Lwj/h;->g:Lwj/g;

    if-nez v3, :cond_11

    goto :goto_d

    .line 24
    :cond_11
    iget v4, v3, Lwj/g;->a:I

    if-eq v4, v11, :cond_14

    if-ne v4, v10, :cond_12

    goto :goto_d

    :cond_12
    if-ne v4, v12, :cond_13

    .line 25
    check-cast v3, Lwj/f;

    .line 26
    iget-object v3, v3, Lwj/f;->b:Lvj/a;

    .line 27
    iget v4, v3, Lvj/a;->a:I

    if-eq v4, v12, :cond_14

    if-ne v4, v2, :cond_13

    .line 28
    iget-boolean v3, v3, Lvj/a;->b:Z

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    const/4 v3, 0x2

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v3, 0x1

    .line 29
    :goto_e
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, v3}, Lvj/b;->a(CI)Lvj/a;

    move-result-object v3

    :cond_15
    if-nez v3, :cond_16

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_b

    :cond_16
    move-object v7, v3

    .line 31
    :cond_17
    iget v1, p0, Lwj/h;->f:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lwj/h;->f:I

    .line 32
    new-instance v0, Lwj/f;

    invoke-direct {v0, v7}, Lwj/f;-><init>(Lvj/a;)V

    iput-object v0, p0, Lwj/h;->g:Lwj/g;

    return-object v0

    .line 33
    :cond_18
    invoke-static {v0}, Ljava/lang/Character;->isLetter(I)Z

    move-result v1

    const/16 v8, 0x5f

    if-nez v1, :cond_1a

    if-ne v0, v8, :cond_19

    goto :goto_f

    .line 34
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lwj/h;->f:I

    .line 35
    invoke-static {v2, v0, v3}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_1a
    :goto_f
    iget-object v0, p0, Lwj/h;->g:Lwj/g;

    if-eqz v0, :cond_1b

    .line 38
    iget v0, v0, Lwj/g;->a:I

    if-eq v0, v12, :cond_1b

    if-eq v0, v11, :cond_1b

    if-eq v0, v9, :cond_1b

    if-eq v0, v10, :cond_1b

    .line 39
    new-instance v0, Lwj/f;

    const/16 v1, 0x2a

    invoke-static {v1, v12}, Lvj/b;->a(CI)Lvj/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lwj/f;-><init>(Lvj/a;)V

    iput-object v0, p0, Lwj/h;->g:Lwj/g;

    return-object v0

    .line 40
    :cond_1b
    iget v0, p0, Lwj/h;->f:I

    .line 41
    invoke-virtual {p0, v0}, Lwj/h;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 42
    iget v1, p0, Lwj/h;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lwj/h;->f:I

    :cond_1c
    const/4 v1, 0x1

    const/4 v3, 0x1

    move-object v4, v7

    :goto_10
    add-int v5, v0, v1

    sub-int/2addr v5, v2

    .line 43
    invoke-virtual {p0, v5}, Lwj/h;->a(I)Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, p0, Lwj/h;->a:[C

    aget-char v6, v6, v5

    .line 44
    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v6

    if-nez v6, :cond_1d

    .line 45
    iget-object v6, p0, Lwj/h;->a:[C

    aget-char v6, v6, v5

    .line 46
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, p0, Lwj/h;->a:[C

    aget-char v5, v6, v5

    if-ne v5, v8, :cond_22

    .line 47
    :cond_1d
    new-instance v5, Ljava/lang/String;

    iget-object v6, p0, Lwj/h;->a:[C

    invoke-direct {v5, v6, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 48
    iget-object v6, p0, Lwj/h;->e:Ljava/util/Set;

    if-eqz v6, :cond_1e

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 49
    new-instance v3, Lwj/i;

    invoke-direct {v3, v5}, Lwj/i;-><init>(Ljava/lang/String;)V

    :goto_11
    move-object v4, v3

    goto :goto_13

    .line 50
    :cond_1e
    iget-object v6, p0, Lwj/h;->c:Ljava/util/Map;

    if-eqz v6, :cond_1f

    .line 51
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj/a;

    goto :goto_12

    :cond_1f
    move-object v6, v7

    :goto_12
    if-nez v6, :cond_20

    .line 52
    invoke-static {v5}, Luj/b;->a(Ljava/lang/String;)Luj/a;

    move-result-object v6

    :cond_20
    if-eqz v6, :cond_21

    .line 53
    new-instance v3, Lwj/c;

    invoke-direct {v3, v6}, Lwj/c;-><init>(Luj/a;)V

    goto :goto_11

    :goto_13
    move v3, v1

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    if-eqz v4, :cond_23

    .line 54
    iget v0, p0, Lwj/h;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lwj/h;->f:I

    .line 55
    iput-object v4, p0, Lwj/h;->g:Lwj/g;

    return-object v4

    .line 56
    :cond_23
    new-instance v0, Lnet/objecthunter/exp4j/tokenizer/UnknownFunctionOrVariableException;

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lwj/h;->a:[C

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    iget v3, p0, Lwj/h;->f:I

    invoke-direct {v0, v2, v3, v1}, Lnet/objecthunter/exp4j/tokenizer/UnknownFunctionOrVariableException;-><init>(Ljava/lang/String;II)V

    throw v0

    .line 57
    :cond_24
    :goto_14
    iget-object v1, p0, Lwj/h;->g:Lwj/g;

    if-eqz v1, :cond_26

    .line 58
    iget v1, v1, Lwj/g;->a:I

    if-eq v1, v2, :cond_25

    if-eq v1, v12, :cond_26

    if-eq v1, v11, :cond_26

    if-eq v1, v9, :cond_26

    if-eq v1, v10, :cond_26

    .line 59
    new-instance v0, Lwj/f;

    const/16 v1, 0x2a

    invoke-static {v1, v12}, Lvj/b;->a(CI)Lvj/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lwj/f;-><init>(Lvj/a;)V

    iput-object v0, p0, Lwj/h;->g:Lwj/g;

    return-object v0

    .line 60
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lwj/h;->f:I

    .line 61
    invoke-static {v2, v0, v3}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 63
    :cond_26
    iget v1, p0, Lwj/h;->f:I

    add-int/lit8 v3, v1, 0x1

    .line 64
    iput v3, p0, Lwj/h;->f:I

    .line 65
    invoke-virtual {p0, v3}, Lwj/h;->a(I)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 66
    new-instance v1, Lwj/d;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lwj/d;-><init>(D)V

    iput-object v1, p0, Lwj/h;->g:Lwj/g;

    goto :goto_1a

    :cond_27
    const/4 v0, 0x1

    :goto_15
    add-int v3, v1, v0

    .line 67
    invoke-virtual {p0, v3}, Lwj/h;->a(I)Z

    move-result v4

    const/16 v5, 0x45

    const/16 v6, 0x65

    if-nez v4, :cond_2c

    iget-object v4, p0, Lwj/h;->a:[C

    aget-char v8, v4, v3

    add-int/lit8 v9, v3, -0x1

    aget-char v10, v4, v9

    if-eq v10, v6, :cond_29

    aget-char v4, v4, v9

    if-ne v4, v5, :cond_28

    goto :goto_16

    :cond_28
    const/4 v4, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    const/4 v4, 0x1

    .line 68
    :goto_17
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_2b

    if-eq v8, v7, :cond_2b

    if-eq v8, v6, :cond_2b

    if-eq v8, v5, :cond_2b

    if-eqz v4, :cond_2a

    const/16 v4, 0x2d

    if-eq v8, v4, :cond_2b

    const/16 v4, 0x2b

    if-ne v8, v4, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v4, 0x0

    goto :goto_19

    :cond_2b
    :goto_18
    const/4 v4, 0x1

    :goto_19
    if-eqz v4, :cond_2c

    add-int/lit8 v0, v0, 0x1

    .line 69
    iget v3, p0, Lwj/h;->f:I

    add-int/2addr v3, v2

    iput v3, p0, Lwj/h;->f:I

    goto :goto_15

    .line 70
    :cond_2c
    iget-object v4, p0, Lwj/h;->a:[C

    sub-int/2addr v3, v2

    aget-char v7, v4, v3

    if-eq v7, v6, :cond_2d

    aget-char v3, v4, v3

    if-ne v3, v5, :cond_2e

    :cond_2d
    add-int/lit8 v0, v0, -0x1

    .line 71
    iget v3, p0, Lwj/h;->f:I

    sub-int/2addr v3, v2

    iput v3, p0, Lwj/h;->f:I

    .line 72
    :cond_2e
    new-instance v2, Lwj/d;

    invoke-direct {v2, v4, v1, v0}, Lwj/d;-><init>([CII)V

    iput-object v2, p0, Lwj/h;->g:Lwj/g;

    move-object v1, v2

    :goto_1a
    return-object v1
.end method

.method public final c(Z)Lwj/g;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lwj/e;

    invoke-direct {p1}, Lwj/e;-><init>()V

    iput-object p1, p0, Lwj/h;->g:Lwj/g;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lwj/b;

    invoke-direct {p1}, Lwj/b;-><init>()V

    iput-object p1, p0, Lwj/h;->g:Lwj/g;

    .line 3
    :goto_0
    iget p1, p0, Lwj/h;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwj/h;->f:I

    .line 4
    iget-object p1, p0, Lwj/h;->g:Lwj/g;

    return-object p1
.end method
