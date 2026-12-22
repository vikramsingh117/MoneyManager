.class public final Lok/a;
.super Ljava/lang/Object;
.source "CompareToBuilder.java"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lok/a;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lok/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/Comparator<",
            "*>;)",
            "Lok/a;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lok/a;->a:I

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-ne p1, p2, :cond_1

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-nez p1, :cond_2

    .line 2
    iput v0, p0, Lok/a;->a:I

    return-object p0

    :cond_2
    const/4 v1, 0x1

    if-nez p2, :cond_3

    .line 3
    iput v1, p0, Lok/a;->a:I

    return-object p0

    .line 4
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 5
    instance-of v2, p1, [J

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    .line 6
    check-cast p1, [J

    check-cast p2, [J

    .line 7
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_4

    goto/16 :goto_1a

    :cond_4
    if-ne p1, p2, :cond_5

    goto/16 :goto_1a

    .line 8
    :cond_5
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_7

    .line 9
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lok/a;->a:I

    goto/16 :goto_1a

    .line 10
    :cond_7
    :goto_1
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 11
    aget-wide v1, p1, v3

    aget-wide v4, p2, v3

    if-eqz v0, :cond_8

    goto :goto_2

    .line 12
    :cond_8
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    iput v0, p0, Lok/a;->a:I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_9
    instance-of v2, p1, [I

    if-eqz v2, :cond_f

    .line 14
    check-cast p1, [I

    check-cast p2, [I

    .line 15
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_a

    goto/16 :goto_1a

    :cond_a
    if-ne p1, p2, :cond_b

    goto/16 :goto_1a

    .line 16
    :cond_b
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_d

    .line 17
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    :goto_3
    iput v0, p0, Lok/a;->a:I

    goto/16 :goto_1a

    .line 18
    :cond_d
    :goto_4
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 19
    aget v1, p1, v3

    aget v2, p2, v3

    if-eqz v0, :cond_e

    goto :goto_5

    .line 20
    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    iput v0, p0, Lok/a;->a:I

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 21
    :cond_f
    instance-of v2, p1, [S

    if-eqz v2, :cond_15

    .line 22
    check-cast p1, [S

    check-cast p2, [S

    .line 23
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_10

    goto/16 :goto_1a

    :cond_10
    if-ne p1, p2, :cond_11

    goto/16 :goto_1a

    .line 24
    :cond_11
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_13

    .line 25
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_12

    goto :goto_6

    :cond_12
    const/4 v0, 0x1

    :goto_6
    iput v0, p0, Lok/a;->a:I

    goto/16 :goto_1a

    .line 26
    :cond_13
    :goto_7
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 27
    aget-short v1, p1, v3

    aget-short v2, p2, v3

    if-eqz v0, :cond_14

    goto :goto_8

    .line 28
    :cond_14
    invoke-static {v1, v2}, Ljava/lang/Short;->compare(SS)I

    move-result v0

    iput v0, p0, Lok/a;->a:I

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 29
    :cond_15
    instance-of v2, p1, [C

    if-eqz v2, :cond_1b

    .line 30
    check-cast p1, [C

    check-cast p2, [C

    .line 31
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_16

    goto/16 :goto_1a

    :cond_16
    if-ne p1, p2, :cond_17

    goto/16 :goto_1a

    .line 32
    :cond_17
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_19

    .line 33
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_18

    goto :goto_9

    :cond_18
    const/4 v0, 0x1

    :goto_9
    iput v0, p0, Lok/a;->a:I

    goto/16 :goto_1a

    .line 34
    :cond_19
    :goto_a
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 35
    aget-char v1, p1, v3

    aget-char v2, p2, v3

    if-eqz v0, :cond_1a

    goto :goto_b

    .line 36
    :cond_1a
    invoke-static {v1, v2}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    iput v0, p0, Lok/a;->a:I

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 37
    :cond_1b
    instance-of v2, p1, [B

    if-eqz v2, :cond_21

    .line 38
    check-cast p1, [B

    check-cast p2, [B

    .line 39
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    if-ne p1, p2, :cond_1d

    goto/16 :goto_1a

    .line 40
    :cond_1d
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_1f

    .line 41
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v0, 0x1

    :goto_c
    iput v0, p0, Lok/a;->a:I

    goto/16 :goto_1a

    .line 42
    :cond_1f
    :goto_d
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 43
    aget-byte v1, p1, v3

    aget-byte v2, p2, v3

    if-eqz v0, :cond_20

    goto :goto_e

    .line 44
    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    iput v0, p0, Lok/a;->a:I

    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 45
    :cond_21
    instance-of v2, p1, [D

    if-eqz v2, :cond_27

    .line 46
    check-cast p1, [D

    check-cast p2, [D

    .line 47
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_22

    goto/16 :goto_1a

    :cond_22
    if-ne p1, p2, :cond_23

    goto/16 :goto_1a

    .line 48
    :cond_23
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_25

    .line 49
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_24

    goto :goto_f

    :cond_24
    const/4 v0, 0x1

    :goto_f
    iput v0, p0, Lok/a;->a:I

    goto/16 :goto_1a

    .line 50
    :cond_25
    :goto_10
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 51
    aget-wide v1, p1, v3

    aget-wide v4, p2, v3

    if-eqz v0, :cond_26

    goto :goto_11

    .line 52
    :cond_26
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    iput v0, p0, Lok/a;->a:I

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 53
    :cond_27
    instance-of v2, p1, [F

    if-eqz v2, :cond_2d

    .line 54
    check-cast p1, [F

    check-cast p2, [F

    .line 55
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_28

    goto/16 :goto_1a

    :cond_28
    if-ne p1, p2, :cond_29

    goto/16 :goto_1a

    .line 56
    :cond_29
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_2b

    .line 57
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_2a

    goto :goto_12

    :cond_2a
    const/4 v0, 0x1

    :goto_12
    iput v0, p0, Lok/a;->a:I

    goto/16 :goto_1a

    .line 58
    :cond_2b
    :goto_13
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 59
    aget v1, p1, v3

    aget v2, p2, v3

    if-eqz v0, :cond_2c

    goto :goto_14

    .line 60
    :cond_2c
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    iput v0, p0, Lok/a;->a:I

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    .line 61
    :cond_2d
    instance-of v2, p1, [Z

    if-eqz v2, :cond_35

    .line 62
    check-cast p1, [Z

    check-cast p2, [Z

    .line 63
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_2e

    goto/16 :goto_1a

    :cond_2e
    if-ne p1, p2, :cond_2f

    goto/16 :goto_1a

    .line 64
    :cond_2f
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_31

    .line 65
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_30

    goto :goto_15

    :cond_30
    const/4 v0, 0x1

    :goto_15
    iput v0, p0, Lok/a;->a:I

    goto :goto_1a

    .line 66
    :cond_31
    :goto_16
    array-length v2, p1

    if-ge v3, v2, :cond_3b

    iget v2, p0, Lok/a;->a:I

    if-nez v2, :cond_3b

    .line 67
    aget-boolean v4, p1, v3

    aget-boolean v5, p2, v3

    if-eqz v2, :cond_32

    goto :goto_17

    :cond_32
    if-ne v4, v5, :cond_33

    goto :goto_17

    :cond_33
    if-eqz v4, :cond_34

    .line 68
    iput v1, p0, Lok/a;->a:I

    goto :goto_17

    .line 69
    :cond_34
    iput v0, p0, Lok/a;->a:I

    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    .line 70
    :cond_35
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    .line 71
    iget v2, p0, Lok/a;->a:I

    if-eqz v2, :cond_36

    goto :goto_1a

    :cond_36
    if-ne p1, p2, :cond_37

    goto :goto_1a

    .line 72
    :cond_37
    array-length v2, p1

    array-length v4, p2

    if-eq v2, v4, :cond_39

    .line 73
    array-length p1, p1

    array-length p2, p2

    if-ge p1, p2, :cond_38

    goto :goto_18

    :cond_38
    const/4 v0, 0x1

    :goto_18
    iput v0, p0, Lok/a;->a:I

    goto :goto_1a

    .line 74
    :cond_39
    :goto_19
    array-length v0, p1

    if-ge v3, v0, :cond_3b

    iget v0, p0, Lok/a;->a:I

    if-nez v0, :cond_3b

    .line 75
    aget-object v0, p1, v3

    aget-object v1, p2, v3

    invoke-virtual {p0, v0, v1}, Lok/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lok/a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 76
    :cond_3a
    check-cast p1, Ljava/lang/Comparable;

    .line 77
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lok/a;->a:I

    :cond_3b
    :goto_1a
    return-object p0
.end method
