.class public abstract Lfm/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static f:[Ljava/lang/String;

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I


# direct methods
.method public static A(Landroidx/datastore/preferences/protobuf/h;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs B([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_7

    .line 11
    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v9, 0x2d

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v7, v8, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_6

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    array-length v8, v2

    .line 56
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, [Ljava/lang/Class;

    .line 61
    .line 62
    array-length v9, v7

    .line 63
    array-length v10, v8

    .line 64
    if-ne v9, v10, :cond_6

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    array-length v10, v7

    .line 69
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    array-length v10, v7

    .line 73
    move v11, v4

    .line 74
    move v12, v11

    .line 75
    :goto_1
    if-ge v11, v10, :cond_3

    .line 76
    .line 77
    aget-object v13, v7, v11

    .line 78
    .line 79
    add-int/lit8 v14, v12, 0x1

    .line 80
    .line 81
    aget-object v12, v8, v12

    .line 82
    .line 83
    invoke-static {v13}, Ldm/a;->A(Ljava/lang/Class;)Lou/f;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v12}, Ldm/a;->A(Ljava/lang/Class;)Lou/f;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v15, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const/4 v4, 0x0

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    :goto_2
    const/4 v4, 0x1

    .line 107
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    move v12, v14

    .line 117
    const/4 v4, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    const/4 v6, 0x0

    .line 154
    :cond_8
    :goto_4
    if-eqz v6, :cond_9

    .line 155
    .line 156
    return-object v6

    .line 157
    :cond_9
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 158
    .line 159
    const-string v2, " not found"

    .line 160
    .line 161
    invoke-static {v1, v2}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public static varargs C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v5, p2, v3

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :cond_0
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-array p2, v2, [Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Ljava/lang/Class;

    .line 35
    .line 36
    :try_start_0
    array-length v0, p2

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    int-to-double v0, v0

    .line 42
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 43
    .line 44
    div-double/2addr v0, v5

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-int v0, v0

    .line 50
    :goto_1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v2, v0}, Luu/k;->j(II)Lkotlin/ranges/IntRange;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v5, 0xa

    .line 59
    .line 60
    invoke-static {v0, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_2
    move-object v5, v0

    .line 72
    check-cast v5, Luu/c;

    .line 73
    .line 74
    iget-boolean v5, v5, Luu/c;->i:Z

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Lkotlin/collections/l0;

    .line 80
    .line 81
    invoke-virtual {v5}, Lkotlin/collections/l0;->nextInt()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-array v0, v2, [Ljava/lang/Class;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [Ljava/lang/Class;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lgm/c;

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    invoke-direct {v3, v5}, Lgm/c;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v3, Lgm/c;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, p2}, Lgm/c;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-class p2, Le1/p;

    .line 112
    .line 113
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Lgm/c;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    new-array p2, p2, [Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, [Ljava/lang/Class;

    .line 130
    .line 131
    invoke-static {v1, p1, p2}, Lfm/f;->B([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    return-object p0

    .line 136
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    array-length p2, p0

    .line 141
    move v0, v2

    .line 142
    :goto_3
    if-ge v0, p2, :cond_7

    .line 143
    .line 144
    aget-object v1, p0, v0

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x2d

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v3, v5, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v3
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    :goto_4
    move-object v4, v1

    .line 188
    :catch_1
    :cond_7
    return-object v4
.end method

.method public static final D(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 11

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "`"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x60

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v3, 0x19

    .line 47
    .line 48
    if-le v1, v3, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "columnNames"

    .line 66
    .line 67
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "."

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v0, p1}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    array-length v3, p0

    .line 84
    const/4 v4, 0x0

    .line 85
    move v5, v4

    .line 86
    move v6, v5

    .line 87
    :goto_0
    if-ge v5, v3, :cond_6

    .line 88
    .line 89
    aget-object v7, p0, v5

    .line 90
    .line 91
    add-int/lit8 v8, v6, 0x1

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/lit8 v10, v10, 0x2

    .line 102
    .line 103
    if-lt v9, v10, :cond_5

    .line 104
    .line 105
    invoke-static {v7, v1, v4}, Lkotlin/text/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-ne v9, v2, :cond_5

    .line 117
    .line 118
    invoke-static {v7, v0, v4}, Lkotlin/text/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    :goto_1
    return v6

    .line 125
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    move v6, v8

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    :goto_2
    const/4 p0, -0x1

    .line 130
    return p0
.end method

.method public static final E(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lfm/f;->D(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "getColumnNames(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x3f

    .line 28
    .line 29
    invoke-static {v0, p0}, Lkotlin/collections/x;->E(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string p0, "unknown"

    .line 35
    .line 36
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "column \'"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\' does not exist. Available columns: "

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static F(Landroid/content/Context;DDI)Landroid/widget/FrameLayout;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d013e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a0072

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v1, 0x7f0a0073

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const v1, 0x7f0a0074

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const v1, 0x7f0a0075

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const v1, 0x7f0a0076

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const v1, 0x7f0a02df

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    check-cast v0, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    const-string p5, "context"

    .line 86
    .line 87
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "getApplicationContext(...)"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-class v6, Lbk/b;

    .line 100
    .line 101
    invoke-static {v1, v6}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lbk/b;

    .line 106
    .line 107
    check-cast v1, Ltc/i;

    .line 108
    .line 109
    iget-object v1, v1, Ltc/i;->M0:Lyt/c;

    .line 110
    .line 111
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/text/NumberFormat;

    .line 116
    .line 117
    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p5, v6}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    check-cast p5, Lbk/b;

    .line 139
    .line 140
    check-cast p5, Ltc/i;

    .line 141
    .line 142
    invoke-virtual {p5}, Ltc/i;->b()Ljava/text/NumberFormat;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    invoke-virtual {p5, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    const p4, 0x7f1306a0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 p3, 0x0

    .line 165
    .line 166
    cmpl-double p0, p1, p3

    .line 167
    .line 168
    if-lez p0, :cond_0

    .line 169
    .line 170
    const p0, 0x7f0803c8

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    const p0, 0x7f08012d

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_0
    const p0, 0x7f0803c9

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    const p0, 0x7f0803c4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Ljava/lang/NullPointerException;

    .line 205
    .line 206
    const-string p2, "Missing required view with ID: "

    .line 207
    .line 208
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1
.end method

.method public static G()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getprop ro.miui.ui.version.name"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/BufferedReader;

    .line 12
    .line 13
    new-instance v2, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "getMiUiVersionProperty "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "MiuiOppoUtil"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public static H()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getprop ro.build.version.opporom"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/BufferedReader;

    .line 12
    .line 13
    new-instance v2, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "getOppoVersionProperty "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "MiuiOppoUtil"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public static I(Landroid/content/Context;)Landroid/content/Intent;
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "miui.intent.action.APP_PERM_EDITOR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "V5"

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "getPermissionManagerIntent "

    .line 19
    .line 20
    const-string v4, "MiuiOppoUtil"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v5, "com.android.settings"

    .line 38
    .line 39
    const-string v6, "com.miui.securitycenter.permission.AppPermissionsEditor"

    .line 40
    .line 41
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v5, "extra_package_uid"

    .line 45
    .line 46
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 49
    .line 50
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catch_0
    move-exception v2

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_0
    const-string v2, "V8"

    .line 78
    .line 79
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string v5, "extra_pkgname"

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const-string v7, "com.miui.securitycenter"

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    const-string v2, "V9"

    .line 91
    .line 92
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    const-string v2, "V10"

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    const-string v2, "V11"

    .line 107
    .line 108
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    const-string v2, "V12"

    .line 115
    .line 116
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    const-string v2, "V13"

    .line 123
    .line 124
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_1
    move-exception v2

    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    const-string v2, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 160
    .line 161
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_2
    move-exception v2

    .line 181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    const-string v2, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 201
    .line 202
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-static {p0, v0}, Lfm/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "Intent "

    .line 222
    .line 223
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, " version "

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v4, p0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    return-object p0
.end method

.method public static varargs K(Ljava/lang/String;Ljava/lang/String;Le1/p;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "Composable "

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    array-length v4, p3

    .line 11
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3, p1, v4}, Lfm/f;->C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    array-length v0, p3

    .line 36
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {v4, v2, p2, p3}, Lfm/f;->L(Ljava/lang/reflect/Method;Ljava/lang/Object;Le1/p;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    array-length v3, p3

    .line 55
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v4, v0, p2, p3}, Lfm/f;->L(Ljava/lang/reflect/Method;Ljava/lang/Object;Le1/p;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p2, Ljava/lang/NoSuchMethodException;

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " not found"

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-direct {p2, p3}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "Failed to invoke Composable Method \'"

    .line 95
    .line 96
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x27

    .line 109
    .line 110
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "PreviewLogger"

    .line 118
    .line 119
    invoke-static {p1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    throw p2
.end method

.method public static varargs L(Ljava/lang/reflect/Method;Ljava/lang/Object;Le1/p;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, -0x1

    .line 12
    add-int/2addr v3, v4

    .line 13
    if-ltz v3, :cond_2

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 16
    .line 17
    aget-object v6, v2, v3

    .line 18
    .line 19
    const-class v7, Le1/p;

    .line 20
    .line 21
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-gez v5, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v3, v0

    .line 40
    :goto_2
    if-nez v4, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    add-int/2addr v3, v4

    .line 44
    int-to-double v2, v3

    .line 45
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 46
    .line 47
    div-double/2addr v2, v5

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    double-to-int v2, v2

    .line 53
    :goto_3
    add-int/lit8 v3, v4, 0x1

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    array-length v5, v5

    .line 61
    if-eq v5, v2, :cond_5

    .line 62
    .line 63
    int-to-double v6, v4

    .line 64
    const-wide/high16 v8, 0x403f000000000000L    # 31.0

    .line 65
    .line 66
    div-double/2addr v6, v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    double-to-int v6, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v6, v0

    .line 74
    :goto_4
    add-int/2addr v6, v2

    .line 75
    if-ne v6, v5, :cond_14

    .line 76
    .line 77
    new-array v6, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    move v7, v0

    .line 80
    :goto_5
    if-ge v7, v5, :cond_13

    .line 81
    .line 82
    if-ltz v7, :cond_e

    .line 83
    .line 84
    if-ge v7, v4, :cond_e

    .line 85
    .line 86
    if-ltz v7, :cond_6

    .line 87
    .line 88
    array-length v8, p3

    .line 89
    if-ge v7, v8, :cond_6

    .line 90
    .line 91
    aget-object v8, p3, v7

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    aget-object v8, v8, v7

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    sparse-switch v9, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :sswitch_0
    const-string v9, "short"

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_7

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :sswitch_1
    const-string v9, "float"

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_8

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    const/4 v8, 0x0

    .line 139
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :sswitch_2
    const-string v9, "boolean"

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_9

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :sswitch_3
    const-string v9, "long"

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const-wide/16 v8, 0x0

    .line 168
    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto :goto_7

    .line 174
    :sswitch_4
    const-string v9, "char"

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_b

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    goto :goto_7

    .line 188
    :sswitch_5
    const-string v9, "byte"

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_c

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_7

    .line 202
    :sswitch_6
    const-string v9, "int"

    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_10

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :sswitch_7
    const-string v9, "double"

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_d

    .line 218
    .line 219
    :goto_6
    const/4 v8, 0x0

    .line 220
    goto :goto_7

    .line 221
    :cond_d
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    if-ne v7, v4, :cond_f

    .line 229
    .line 230
    move-object v8, p2

    .line 231
    goto :goto_7

    .line 232
    :cond_f
    if-gt v3, v7, :cond_11

    .line 233
    .line 234
    if-ge v7, v2, :cond_11

    .line 235
    .line 236
    :cond_10
    move-object v8, v1

    .line 237
    goto :goto_7

    .line 238
    :cond_11
    if-gt v2, v7, :cond_12

    .line 239
    .line 240
    if-ge v7, v5, :cond_12

    .line 241
    .line 242
    const v8, 0x1fffff

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    :goto_7
    aput-object v8, v6, v7

    .line 250
    .line 251
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string p1, "Unexpected index"

    .line 258
    .line 259
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_13
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string p1, "params don\'t add up to total params"

    .line 274
    .line 275
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_7
        0x197ef -> :sswitch_6
        0x2e6108 -> :sswitch_5
        0x2e9356 -> :sswitch_4
        0x32c67c -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static M(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static N()Z
    .locals 2

    .line 1
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "V8"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "V9"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "V10"

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "V11"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "V12"

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const-string v1, "V13"

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lfm/f;->P(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permission"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static Q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a1;[BIILcom/google/android/gms/internal/clearcut/k;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lfm/f;->v(I[BILcom/google/android/gms/internal/clearcut/k;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 18
    .line 19
    add-int v4, v3, p3

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/k;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v5, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public static R(Landroid/content/Context;Z)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfm/f;->O(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "power"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/os/PowerManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lyj/h0;->k()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lfm/f;->P(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lfm/f;->P(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    if-nez p0, :cond_3

    .line 68
    .line 69
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_3
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static final T(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final U(Ljava/io/FileInputStream;)[B
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    const/16 v1, 0x2000

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lfm/f;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "toByteArray(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static final V(Le1/p;)La0/g2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le1/p;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Le1/p;->L()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, La0/h1;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v3, v2}, La0/h1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    sget-object v2, La0/g2;->i:Lw7/e;

    .line 30
    .line 31
    invoke-static {v1, v2, v3, p0, v0}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, La0/g2;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final W(JFLo3/c;)F
    .locals 4

    .line 1
    sget-wide v0, Lo3/o;->c:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lo3/o;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lo3/o;->b(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lo3/p;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p3, p0, p1}, Lo3/c;->x0(J)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const-wide v2, 0x200000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lo3/p;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1}, Lo3/o;->c(J)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    mul-float/2addr p0, p2

    .line 46
    return p0

    .line 47
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 48
    .line 49
    return p0
.end method

.method public static final X(JFLo3/c;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lo3/o;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lo3/p;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lo3/c;->W()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lo3/c;->H(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lo3/o;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lo3/o;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lo3/c;->x0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lo3/p;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lo3/o;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final Y(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static Z(Lq1/q;La0/g2;Z)Lq1/q;
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 4
    .line 5
    :goto_0
    move-object v3, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lc0/x0;->e:Lc0/x0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v7, p1, La0/g2;->c:Le0/i;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/a;->j(Lq1/q;Lc0/p1;Lc0/x0;ZZLc0/i0;Le0/i;ZLa0/n;Ll0/h;)Lq1/q;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 25
    .line 26
    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(La0/g2;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final a(Lkh/q0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v0, "viewState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "upcomingRemindersClicked"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "overdueRemindersClicked"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x344c062c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p4, v0

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    invoke-virtual {v8, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v10, 0x100

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move v4, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v4

    .line 67
    and-int/lit16 v4, v0, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eq v4, v6, :cond_3

    .line 74
    .line 75
    move v4, v12

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v4, v11

    .line 78
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v6, v4}, Le1/p;->O(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_d

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 89
    .line 90
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v6, Lg0/i;->a:Lg0/b;

    .line 95
    .line 96
    sget-object v7, Lq1/d;->B:Lq1/h;

    .line 97
    .line 98
    invoke-static {v6, v7, v8, v11}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-wide v14, v8, Le1/p;->T:J

    .line 103
    .line 104
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v8, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 122
    .line 123
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v15, v8, Le1/p;->S:Z

    .line 127
    .line 128
    if-eqz v15, :cond_4

    .line 129
    .line 130
    invoke-virtual {v8, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 138
    .line 139
    invoke-static {v8, v6, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 143
    .line 144
    invoke-static {v8, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 148
    .line 149
    iget-boolean v9, v8, Le1/p;->S:Z

    .line 150
    .line 151
    if-nez v9, :cond_5

    .line 152
    .line 153
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_6

    .line 166
    .line 167
    :cond_5
    invoke-static {v7, v8, v7, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 171
    .line 172
    invoke-static {v8, v4, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v14, Lg0/a1;->a:Lg0/a1;

    .line 176
    .line 177
    const/high16 v15, 0x3f000000    # 0.5f

    .line 178
    .line 179
    invoke-static {v14, v13, v15}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v4, 0x8

    .line 184
    .line 185
    int-to-float v4, v4

    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0xb

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    move/from16 v19, v4

    .line 195
    .line 196
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move/from16 v18, v19

    .line 201
    .line 202
    and-int/lit8 v6, v0, 0x70

    .line 203
    .line 204
    if-ne v6, v5, :cond_7

    .line 205
    .line 206
    move v5, v12

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move v5, v11

    .line 209
    :goto_5
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 214
    .line 215
    if-nez v5, :cond_8

    .line 216
    .line 217
    if-ne v6, v7, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v6, Ldd/g;

    .line 220
    .line 221
    const/16 v5, 0xb

    .line 222
    .line 223
    invoke-direct {v6, v5, v2}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-static {v4, v6}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const v5, 0x7f1306f7

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-boolean v6, v1, Lkh/q0;->d:Z

    .line 243
    .line 244
    move-object v9, v7

    .line 245
    const v7, 0x7f060068

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v9

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    move-object/from16 v11, v16

    .line 252
    .line 253
    invoke-static/range {v4 .. v9}, Lfm/f;->c(Lq1/q;Ljava/lang/String;ZILe1/p;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v13, v15}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0xe

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    and-int/lit16 v0, v0, 0x380

    .line 273
    .line 274
    if-ne v0, v10, :cond_a

    .line 275
    .line 276
    move/from16 v23, v12

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    const/16 v23, 0x0

    .line 280
    .line 281
    :goto_6
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v23, :cond_b

    .line 286
    .line 287
    if-ne v0, v11, :cond_c

    .line 288
    .line 289
    :cond_b
    new-instance v0, Ldd/g;

    .line 290
    .line 291
    const/16 v5, 0xc

    .line 292
    .line 293
    invoke-direct {v0, v5, v3}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    invoke-static {v4, v0}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const v0, 0x7f13047d

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-boolean v6, v1, Lkh/q0;->c:Z

    .line 313
    .line 314
    const v7, 0x7f060459

    .line 315
    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-static/range {v4 .. v9}, Lfm/f;->c(Lq1/q;Ljava/lang/String;ZILe1/p;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v12}, Le1/p;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    invoke-virtual {v8}, Le1/p;->R()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v8}, Le1/p;->s()Le1/i1;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_e

    .line 333
    .line 334
    new-instance v0, Lai/c;

    .line 335
    .line 336
    const/16 v5, 0xe

    .line 337
    .line 338
    move/from16 v4, p4

    .line 339
    .line 340
    invoke-direct/range {v0 .. v5}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v6, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_e
    return-void
.end method

.method public static a0(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "walnut.service.CancelNotification"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "NotificationId"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lq1/q;ZZLe1/p;II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "subTitle"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x58cee8d6    # 1.81999534E15f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v4}, Le1/p;->Y(I)Le1/p;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v12, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v5

    .line 75
    :cond_5
    and-int/lit8 v5, p7, 0x8

    .line 76
    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    or-int/lit16 v4, v4, 0xc00

    .line 80
    .line 81
    :cond_6
    move/from16 v6, p3

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    and-int/lit16 v6, v3, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    move/from16 v6, p3

    .line 89
    .line 90
    invoke-virtual {v12, v6}, Le1/p;->g(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v4, v7

    .line 102
    :goto_5
    and-int/lit16 v7, v4, 0x493

    .line 103
    .line 104
    const/16 v8, 0x492

    .line 105
    .line 106
    if-eq v7, v8, :cond_9

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/4 v7, 0x0

    .line 111
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 112
    .line 113
    invoke-virtual {v12, v8, v7}, Le1/p;->O(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_16

    .line 118
    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move/from16 v16, v6

    .line 125
    .line 126
    :goto_7
    and-int/lit8 v5, p7, 0x10

    .line 127
    .line 128
    if-eqz v5, :cond_b

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move/from16 v17, p4

    .line 134
    .line 135
    :goto_8
    sget-object v5, Lq1/d;->F:Lq1/g;

    .line 136
    .line 137
    sget-object v6, Lg0/i;->c:Lg0/d;

    .line 138
    .line 139
    const/16 v7, 0x30

    .line 140
    .line 141
    invoke-static {v6, v5, v12, v7}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-wide v13, v12, Le1/p;->T:J

    .line 146
    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 165
    .line 166
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v14, v12, Le1/p;->S:Z

    .line 170
    .line 171
    if-eqz v14, :cond_c

    .line 172
    .line 173
    invoke-virtual {v12, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 178
    .line 179
    .line 180
    :goto_9
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 181
    .line 182
    invoke-static {v12, v5, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 186
    .line 187
    invoke-static {v12, v8, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 191
    .line 192
    iget-boolean v15, v12, Le1/p;->S:Z

    .line 193
    .line 194
    if-nez v15, :cond_d

    .line 195
    .line 196
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_e

    .line 209
    .line 210
    :cond_d
    invoke-static {v6, v12, v6, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 214
    .line 215
    invoke-static {v12, v11, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lq1/d;->C:Lq1/h;

    .line 219
    .line 220
    sget-object v11, Lg0/i;->a:Lg0/b;

    .line 221
    .line 222
    invoke-static {v11, v9, v12, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    move-object/from16 p3, v11

    .line 227
    .line 228
    iget-wide v10, v12, Le1/p;->T:J

    .line 229
    .line 230
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget-object v15, Lq1/n;->d:Lq1/n;

    .line 239
    .line 240
    invoke-static {v12, v15}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v0, v12, Le1/p;->S:Z

    .line 248
    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    invoke-virtual {v12, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 256
    .line 257
    .line 258
    :goto_a
    invoke-static {v12, v7, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v11, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v12, Le1/p;->S:Z

    .line 265
    .line 266
    if-nez v0, :cond_10

    .line 267
    .line 268
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    :cond_10
    invoke-static {v10, v12, v10, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    invoke-static {v12, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Ldd/i;->e:Ldd/i;

    .line 289
    .line 290
    const v0, 0x7f0604b2

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v12}, Lse/c;->o(ILe1/p;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    and-int/lit8 v0, v4, 0xe

    .line 298
    .line 299
    or-int/lit16 v0, v0, 0x1b0

    .line 300
    .line 301
    move-object v7, v14

    .line 302
    const/4 v14, 0x0

    .line 303
    move-object v11, v15

    .line 304
    const/16 v15, 0x7f0

    .line 305
    .line 306
    const/16 v1, 0xc

    .line 307
    .line 308
    move-object/from16 v19, v5

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    move-object/from16 v20, v6

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    move-object/from16 v21, v7

    .line 315
    .line 316
    move-object/from16 v22, v8

    .line 317
    .line 318
    const-wide/16 v7, 0x0

    .line 319
    .line 320
    move-wide/from16 v34, v9

    .line 321
    .line 322
    move v10, v4

    .line 323
    move-wide/from16 v3, v34

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    move/from16 v23, v10

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    move-object/from16 v24, v11

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v30, p3

    .line 333
    .line 334
    move-object/from16 v25, v13

    .line 335
    .line 336
    move-object/from16 v27, v19

    .line 337
    .line 338
    move-object/from16 v29, v20

    .line 339
    .line 340
    move-object/from16 v26, v21

    .line 341
    .line 342
    move-object/from16 v28, v22

    .line 343
    .line 344
    move-object/from16 v32, v24

    .line 345
    .line 346
    move v13, v0

    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    invoke-static/range {v0 .. v15}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 354
    .line 355
    .line 356
    const v1, 0x7f060486

    .line 357
    .line 358
    .line 359
    if-eqz v16, :cond_15

    .line 360
    .line 361
    const v3, -0x6036b0d5

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v3}, Le1/p;->W(I)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 368
    .line 369
    move-object/from16 v4, v30

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-static {v4, v3, v12, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-wide v6, v12, Le1/p;->T:J

    .line 377
    .line 378
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    move-object/from16 v7, v32

    .line 387
    .line 388
    invoke-static {v12, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v9, v12, Le1/p;->S:Z

    .line 396
    .line 397
    if-eqz v9, :cond_12

    .line 398
    .line 399
    move-object/from16 v9, v25

    .line 400
    .line 401
    invoke-virtual {v12, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    :goto_b
    move-object/from16 v9, v26

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_12
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :goto_c
    invoke-static {v12, v3, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v3, v27

    .line 415
    .line 416
    invoke-static {v12, v6, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v3, v12, Le1/p;->S:Z

    .line 420
    .line 421
    if-nez v3, :cond_13

    .line 422
    .line 423
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_14

    .line 436
    .line 437
    :cond_13
    move-object/from16 v3, v28

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_14
    :goto_d
    move-object/from16 v3, v29

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :goto_e
    invoke-static {v4, v12, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :goto_f
    invoke-static {v12, v8, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v12}, Lse/c;->o(ILe1/p;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    shr-int/lit8 v6, v23, 0x3

    .line 455
    .line 456
    and-int/lit8 v6, v6, 0xe

    .line 457
    .line 458
    or-int/lit16 v13, v6, 0x1b0

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const/16 v15, 0x7f0

    .line 462
    .line 463
    move v6, v1

    .line 464
    const/16 v1, 0xc

    .line 465
    .line 466
    move v9, v5

    .line 467
    const/4 v5, 0x0

    .line 468
    move v8, v6

    .line 469
    const/4 v6, 0x0

    .line 470
    move-object/from16 v24, v7

    .line 471
    .line 472
    move v10, v8

    .line 473
    const-wide/16 v7, 0x0

    .line 474
    .line 475
    move/from16 v31, v9

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    move v11, v10

    .line 479
    const/4 v10, 0x0

    .line 480
    move/from16 v18, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v0, p1

    .line 484
    .line 485
    move-object/from16 v33, v24

    .line 486
    .line 487
    invoke-static/range {v0 .. v15}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 488
    .line 489
    .line 490
    const v0, 0x7f080287

    .line 491
    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    invoke-static {v0, v12, v10}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const v8, 0x7f060486

    .line 499
    .line 500
    .line 501
    invoke-static {v8, v12}, Lse/c;->o(ILe1/p;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    new-instance v6, Lx1/l;

    .line 506
    .line 507
    const/4 v3, 0x5

    .line 508
    invoke-direct {v6, v3, v1, v2}, Lx1/l;-><init>(IJ)V

    .line 509
    .line 510
    .line 511
    const/16 v1, 0xc

    .line 512
    .line 513
    int-to-float v1, v1

    .line 514
    move-object/from16 v11, v33

    .line 515
    .line 516
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v2, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v8, 0x30

    .line 530
    .line 531
    const/16 v9, 0x38

    .line 532
    .line 533
    const-string v1, "Lock Image"

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    const/4 v4, 0x0

    .line 537
    const/4 v5, 0x0

    .line 538
    move-object v7, v12

    .line 539
    invoke-static/range {v0 .. v9}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x1

    .line 543
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v10}, Le1/p;->p(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_15
    move v8, v1

    .line 551
    const/4 v10, 0x0

    .line 552
    const v1, -0x602b83a1    # -8.999125E-20f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v1}, Le1/p;->W(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v8, v12}, Lse/c;->o(ILe1/p;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v3

    .line 562
    shr-int/lit8 v1, v23, 0x3

    .line 563
    .line 564
    and-int/lit8 v1, v1, 0xe

    .line 565
    .line 566
    or-int/lit16 v13, v1, 0x1b0

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    const/16 v15, 0x7f0

    .line 570
    .line 571
    const/16 v1, 0xc

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    const/4 v6, 0x0

    .line 575
    const-wide/16 v7, 0x0

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    move/from16 v31, v10

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    move-object/from16 v0, p1

    .line 583
    .line 584
    invoke-static/range {v0 .. v15}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 585
    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    invoke-virtual {v12, v9}, Le1/p;->p(Z)V

    .line 589
    .line 590
    .line 591
    const/4 v0, 0x1

    .line 592
    :goto_10
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 593
    .line 594
    .line 595
    move/from16 v4, v16

    .line 596
    .line 597
    move/from16 v5, v17

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_16
    invoke-virtual {v12}, Le1/p;->R()V

    .line 601
    .line 602
    .line 603
    move/from16 v5, p4

    .line 604
    .line 605
    move v4, v6

    .line 606
    :goto_11
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-eqz v8, :cond_17

    .line 611
    .line 612
    new-instance v0, Lsg/e;

    .line 613
    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move-object/from16 v3, p2

    .line 619
    .line 620
    move/from16 v6, p6

    .line 621
    .line 622
    move/from16 v7, p7

    .line 623
    .line 624
    invoke-direct/range {v0 .. v7}, Lsg/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lq1/q;ZZII)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v8, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 628
    .line 629
    :cond_17
    return-void
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "BillMarkAsPaid"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "StmtUUID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final c(Lq1/q;Ljava/lang/String;ZILe1/p;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const v0, -0x39821e69

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v11, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v14, 0x10

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v14

    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    invoke-virtual {v11, v3}, Le1/p;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    move/from16 v15, p3

    .line 52
    .line 53
    invoke-virtual {v11, v15}, Le1/p;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    and-int/lit16 v4, v0, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v4, v7

    .line 75
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v11, v5, v4}, Le1/p;->O(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_d

    .line 82
    .line 83
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 84
    .line 85
    invoke-static {v4, v7}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v8, v11, Le1/p;->T:J

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v11, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 109
    .line 110
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v11, Le1/p;->S:Z

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    invoke-virtual {v11, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 122
    .line 123
    .line 124
    :goto_5
    sget-object v12, Lp2/i;->e:Lp2/h;

    .line 125
    .line 126
    invoke-static {v11, v4, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 130
    .line 131
    invoke-static {v11, v8, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 135
    .line 136
    iget-boolean v13, v11, Le1/p;->S:Z

    .line 137
    .line 138
    if-nez v13, :cond_6

    .line 139
    .line 140
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_7

    .line 153
    .line 154
    :cond_6
    invoke-static {v5, v11, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 158
    .line 159
    invoke-static {v11, v9, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    const v9, -0x55a62f11

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v9}, Le1/p;->W(I)V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lq1/d;->i:Lq1/i;

    .line 173
    .line 174
    sget-object v13, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 175
    .line 176
    invoke-virtual {v13, v6, v9}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    int-to-float v13, v14

    .line 181
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const v13, 0x7f0801b4

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v11, v7}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    move-object/from16 v17, v12

    .line 193
    .line 194
    const/16 v12, 0x30

    .line 195
    .line 196
    move-object/from16 v18, v4

    .line 197
    .line 198
    move-object v4, v13

    .line 199
    const/16 v13, 0x78

    .line 200
    .line 201
    move-object/from16 v19, v5

    .line 202
    .line 203
    const-string v5, "Remove"

    .line 204
    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    move-object/from16 v21, v8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v22, v6

    .line 212
    .line 213
    move-object v6, v9

    .line 214
    const/4 v9, 0x0

    .line 215
    move-object/from16 v23, v10

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    move-object/from16 v25, v17

    .line 219
    .line 220
    move-object/from16 v26, v18

    .line 221
    .line 222
    move-object/from16 v28, v19

    .line 223
    .line 224
    move/from16 v15, v20

    .line 225
    .line 226
    move-object/from16 v27, v21

    .line 227
    .line 228
    move-object/from16 v14, v22

    .line 229
    .line 230
    move-object/from16 v24, v23

    .line 231
    .line 232
    invoke-static/range {v4 .. v13}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 233
    .line 234
    .line 235
    :goto_6
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move-object/from16 v26, v4

    .line 240
    .line 241
    move-object/from16 v28, v5

    .line 242
    .line 243
    move-object v14, v6

    .line 244
    move v15, v7

    .line 245
    move-object/from16 v27, v8

    .line 246
    .line 247
    move-object/from16 v24, v10

    .line 248
    .line 249
    move-object/from16 v25, v12

    .line 250
    .line 251
    const v4, -0x55d0762f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v4}, Le1/p;->W(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/16 v5, 0x10

    .line 265
    .line 266
    int-to-float v5, v5

    .line 267
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v4, v6}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/4 v6, 0x1

    .line 276
    int-to-float v7, v6

    .line 277
    const v6, 0x7f060098

    .line 278
    .line 279
    .line 280
    invoke-static {v6, v11}, Lse/c;->o(ILe1/p;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v4, v7, v8, v9, v6}, La/a;->h(Lq1/q;FJLx1/l0;)Lq1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    const v6, -0x6e1dce1d

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v6}, Le1/p;->W(I)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {p3 .. p4}, Lse/c;->o(ILe1/p;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    const v8, 0x3ecccccd    # 0.4f

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v6, v7}, Lx1/r;->b(FJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_9
    const v6, -0x6e1dca64

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v6}, Le1/p;->W(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 322
    .line 323
    .line 324
    sget-wide v6, Lx1/r;->g:J

    .line 325
    .line 326
    :goto_8
    sget-object v8, Lx1/n;->a:Lx1/h0;

    .line 327
    .line 328
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v7, 0x1

    .line 334
    invoke-static {v4, v6, v5, v7}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v5, Lg0/i;->e:Lg0/e;

    .line 339
    .line 340
    sget-object v6, Lq1/d;->F:Lq1/g;

    .line 341
    .line 342
    const/16 v8, 0x36

    .line 343
    .line 344
    invoke-static {v5, v6, v11, v8}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-wide v8, v11, Le1/p;->T:J

    .line 349
    .line 350
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v11, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v9, v11, Le1/p;->S:Z

    .line 366
    .line 367
    if-eqz v9, :cond_a

    .line 368
    .line 369
    move-object/from16 v9, v24

    .line 370
    .line 371
    invoke-virtual {v11, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    :goto_9
    move-object/from16 v9, v25

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_a
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :goto_a
    invoke-static {v11, v5, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v5, v26

    .line 385
    .line 386
    invoke-static {v11, v8, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v5, v11, Le1/p;->S:Z

    .line 390
    .line 391
    if-nez v5, :cond_b

    .line 392
    .line 393
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_c

    .line 406
    .line 407
    :cond_b
    move-object/from16 v5, v27

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_c
    :goto_b
    move-object/from16 v5, v28

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :goto_c
    invoke-static {v6, v11, v6, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :goto_d
    invoke-static {v11, v4, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v6, Ldd/i;->e:Ldd/i;

    .line 421
    .line 422
    const v4, 0x7f060486

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v11}, Lse/c;->o(ILe1/p;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    new-instance v13, Lm3/k;

    .line 430
    .line 431
    const/4 v8, 0x3

    .line 432
    invoke-direct {v13, v8}, Lm3/k;-><init>(I)V

    .line 433
    .line 434
    .line 435
    shr-int/2addr v0, v8

    .line 436
    and-int/lit8 v0, v0, 0xe

    .line 437
    .line 438
    const v8, 0x301b0

    .line 439
    .line 440
    .line 441
    or-int v17, v0, v8

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x6d0

    .line 446
    .line 447
    move/from16 v16, v7

    .line 448
    .line 449
    move-wide v7, v4

    .line 450
    const/16 v5, 0xe

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    const/4 v10, 0x1

    .line 454
    const-wide/16 v11, 0x0

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    move-object v4, v2

    .line 459
    move/from16 v0, v16

    .line 460
    .line 461
    move-object/from16 v16, p4

    .line 462
    .line 463
    invoke-static/range {v4 .. v19}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v11, v16

    .line 467
    .line 468
    invoke-virtual {v11, v0}, Le1/p;->p(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v0}, Le1/p;->p(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_d
    invoke-virtual {v11}, Le1/p;->R()V

    .line 476
    .line 477
    .line 478
    :goto_e
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-eqz v6, :cond_e

    .line 483
    .line 484
    new-instance v0, La1/d;

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move/from16 v4, p3

    .line 489
    .line 490
    move/from16 v5, p5

    .line 491
    .line 492
    invoke-direct/range {v0 .. v5}, La1/d;-><init>(Lq1/q;Ljava/lang/String;ZII)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v6, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    :cond_e
    return-void
.end method

.method public static final c0(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lx1/n;->y(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    move/from16 v12, p9

    .line 14
    .line 15
    const-string v3, "incomeTitle"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "budgetAmountFormatted"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "onIncomeClicked"

    .line 26
    .line 27
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "onBudgetComponentsClicked"

    .line 31
    .line 32
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v3, -0x1b488646

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v3}, Le1/p;->Y(I)Le1/p;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v3, v12, 0x6

    .line 42
    .line 43
    const/4 v14, 0x2

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v14

    .line 55
    :goto_0
    or-int/2addr v3, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v12

    .line 58
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 59
    .line 60
    const/16 v5, 0x10

    .line 61
    .line 62
    move-object/from16 v15, p1

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v15}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v4, v5

    .line 76
    :goto_2
    or-int/2addr v3, v4

    .line 77
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v7, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v3, v4

    .line 93
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v3, v4

    .line 109
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    invoke-virtual {v7, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    const/16 v4, 0x4000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v4, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v3, v4

    .line 125
    :cond_9
    const/high16 v4, 0x30000

    .line 126
    .line 127
    and-int/2addr v4, v12

    .line 128
    if-nez v4, :cond_b

    .line 129
    .line 130
    invoke-virtual {v7, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    const/high16 v4, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v4, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v3, v4

    .line 142
    :cond_b
    const/high16 v4, 0x36d80000

    .line 143
    .line 144
    or-int v16, v3, v4

    .line 145
    .line 146
    const v3, 0x12492493

    .line 147
    .line 148
    .line 149
    and-int v3, v16, v3

    .line 150
    .line 151
    const v4, 0x12492492

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    const/4 v8, 0x0

    .line 156
    if-ne v3, v4, :cond_c

    .line 157
    .line 158
    move v3, v8

    .line 159
    goto :goto_7

    .line 160
    :cond_c
    move v3, v6

    .line 161
    :goto_7
    and-int/lit8 v4, v16, 0x1

    .line 162
    .line 163
    invoke-virtual {v7, v4, v3}, Le1/p;->O(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_1e

    .line 168
    .line 169
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 174
    .line 175
    if-ne v3, v4, :cond_d

    .line 176
    .line 177
    new-instance v3, Lri/u0;

    .line 178
    .line 179
    invoke-direct {v3, v6}, Lri/u0;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    move-object/from16 v28, v3

    .line 186
    .line 187
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v4, :cond_e

    .line 194
    .line 195
    new-instance v3, Lri/u0;

    .line 196
    .line 197
    invoke-direct {v3, v14}, Lri/u0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    move-object/from16 v29, v3

    .line 204
    .line 205
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 208
    .line 209
    invoke-virtual {v7, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v3}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 216
    .line 217
    .line 218
    int-to-float v5, v5

    .line 219
    sget-object v9, Lq1/n;->d:Lq1/n;

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static {v9, v5, v13, v14}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/high16 v6, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v19, Lg0/m0;->d:Lg0/m0;

    .line 233
    .line 234
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->f(Lq1/q;)Lq1/q;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v13, Lg0/i;->a:Lg0/b;

    .line 239
    .line 240
    sget-object v14, Lq1/d;->B:Lq1/h;

    .line 241
    .line 242
    invoke-static {v13, v14, v7, v8}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object/from16 v21, v9

    .line 247
    .line 248
    iget-wide v8, v7, Le1/p;->T:J

    .line 249
    .line 250
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v7, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v22, Lp2/j;->t:Lp2/i;

    .line 263
    .line 264
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v0, Lp2/i;->b:Lp2/a0;

    .line 268
    .line 269
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v7, Le1/p;->S:Z

    .line 273
    .line 274
    if-eqz v1, :cond_f

    .line 275
    .line 276
    invoke-virtual {v7, v0}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 281
    .line 282
    .line 283
    :goto_8
    sget-object v1, Lp2/i;->e:Lp2/h;

    .line 284
    .line 285
    invoke-static {v7, v6, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 289
    .line 290
    invoke-static {v7, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Lp2/i;->f:Lp2/h;

    .line 294
    .line 295
    iget-boolean v2, v7, Le1/p;->S:Z

    .line 296
    .line 297
    if-nez v2, :cond_10

    .line 298
    .line 299
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object/from16 v22, v3

    .line 304
    .line 305
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_11

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    move-object/from16 v22, v3

    .line 317
    .line 318
    :goto_9
    invoke-static {v8, v7, v8, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 322
    .line 323
    invoke-static {v7, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    const v3, -0x7f7b7d3

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 330
    .line 331
    .line 332
    if-nez p0, :cond_12

    .line 333
    .line 334
    const-string v3, ""

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_12
    move-object/from16 v3, p0

    .line 338
    .line 339
    :goto_a
    sget-object v5, Lg0/a1;->a:Lg0/a1;

    .line 340
    .line 341
    move-object/from16 p7, v2

    .line 342
    .line 343
    move-object/from16 v2, v21

    .line 344
    .line 345
    const/high16 v8, 0x3f800000    # 1.0f

    .line 346
    .line 347
    move-object/from16 v21, v3

    .line 348
    .line 349
    invoke-static {v5, v2, v8}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object/from16 v23, v6

    .line 354
    .line 355
    const/4 v6, 0x5

    .line 356
    int-to-float v8, v6

    .line 357
    move-object/from16 v26, v2

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v6, 0x2

    .line 361
    invoke-static {v3, v8, v2, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3, v10}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v3, Loj/b;->f:Loj/b;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static/range {v22 .. v22}, Loj/b;->i(Landroid/content/Context;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_13

    .line 379
    .line 380
    invoke-virtual {v3}, Loj/e;->h()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    move-object v3, v5

    .line 387
    const/4 v5, 0x1

    .line 388
    goto :goto_b

    .line 389
    :cond_13
    move-object v3, v5

    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_b
    shr-int/lit8 v6, v16, 0x6

    .line 392
    .line 393
    and-int/lit8 v8, v6, 0xe

    .line 394
    .line 395
    move-object v6, v9

    .line 396
    const/16 v9, 0x10

    .line 397
    .line 398
    move-object/from16 v22, v6

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    move-object/from16 v20, p7

    .line 402
    .line 403
    move-object v15, v3

    .line 404
    move-object/from16 v31, v4

    .line 405
    .line 406
    move-object/from16 p7, v13

    .line 407
    .line 408
    move-object/from16 v18, v14

    .line 409
    .line 410
    move-object/from16 v3, v21

    .line 411
    .line 412
    move-object/from16 v12, v22

    .line 413
    .line 414
    move-object/from16 v10, v23

    .line 415
    .line 416
    move-object/from16 v14, v26

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    move-object v4, v2

    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    invoke-static/range {v2 .. v9}, Lfm/f;->b(Ljava/lang/String;Ljava/lang/String;Lq1/q;ZZLe1/p;II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v13}, Le1/p;->p(Z)V

    .line 426
    .line 427
    .line 428
    const v2, -0x7ef8a5b

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    const v3, 0x7f060515

    .line 439
    .line 440
    .line 441
    const v4, -0x821d7d4

    .line 442
    .line 443
    .line 444
    if-lez v2, :cond_15

    .line 445
    .line 446
    const v0, -0x7efca6a    # -1.169965E34f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v0}, Le1/p;->W(I)V

    .line 450
    .line 451
    .line 452
    move v0, v3

    .line 453
    move v1, v4

    .line 454
    invoke-static {v0, v7}, Lse/c;->o(ILe1/p;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    const/high16 v10, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v12, 0x1

    .line 465
    int-to-float v5, v12

    .line 466
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/4 v8, 0x6

    .line 471
    const/16 v9, 0xc

    .line 472
    .line 473
    move v6, v5

    .line 474
    const/4 v5, 0x0

    .line 475
    move/from16 v17, v6

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    move v1, v0

    .line 479
    move/from16 v0, v17

    .line 480
    .line 481
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 482
    .line 483
    .line 484
    const v2, 0x7f13010c

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v15, v14, v10}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const/4 v4, 0x5

    .line 496
    int-to-float v10, v4

    .line 497
    const/4 v4, 0x0

    .line 498
    const/4 v6, 0x2

    .line 499
    invoke-static {v3, v10, v4, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3, v11}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    shr-int/lit8 v3, v16, 0x6

    .line 508
    .line 509
    and-int/lit8 v3, v3, 0x70

    .line 510
    .line 511
    or-int/lit16 v8, v3, 0x6000

    .line 512
    .line 513
    const/16 v9, 0x8

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v6, 0x1

    .line 517
    move-object/from16 v3, p3

    .line 518
    .line 519
    invoke-static/range {v2 .. v9}, Lfm/f;->b(Ljava/lang/String;Ljava/lang/String;Lq1/q;ZZLe1/p;II)V

    .line 520
    .line 521
    .line 522
    invoke-static/range {p1 .. p1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_14

    .line 527
    .line 528
    const v2, -0x7e64b94

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v7}, Lse/c;->o(ILe1/p;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v3

    .line 538
    const/high16 v8, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/4 v8, 0x6

    .line 549
    const/16 v9, 0xc

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 554
    .line 555
    .line 556
    const v0, 0x7f13058f

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const v0, 0x7f130591

    .line 564
    .line 565
    .line 566
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v0, v1, v7}, Lw7/f;->l0(I[Ljava/lang/Object;Le1/p;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const/high16 v8, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-static {v15, v14, v8}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/4 v4, 0x0

    .line 581
    const/4 v6, 0x2

    .line 582
    invoke-static {v0, v10, v4, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const/4 v8, 0x0

    .line 587
    const/16 v9, 0x18

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v6, 0x0

    .line 591
    invoke-static/range {v2 .. v9}, Lfm/f;->b(Ljava/lang/String;Ljava/lang/String;Lq1/q;ZZLe1/p;II)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v13}, Le1/p;->p(Z)V

    .line 595
    .line 596
    .line 597
    const v2, -0x821d7d4

    .line 598
    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_14
    const v2, -0x821d7d4

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v13}, Le1/p;->p(Z)V

    .line 608
    .line 609
    .line 610
    :goto_c
    invoke-virtual {v7, v13}, Le1/p;->p(Z)V

    .line 611
    .line 612
    .line 613
    move v1, v13

    .line 614
    goto/16 :goto_12

    .line 615
    .line 616
    :cond_15
    move v2, v4

    .line 617
    const/4 v4, 0x5

    .line 618
    const/4 v5, 0x1

    .line 619
    const v6, -0x7dc0adf

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v6}, Le1/p;->W(I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v7}, Lse/c;->o(ILe1/p;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    const/high16 v3, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    int-to-float v2, v5

    .line 636
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    move/from16 v24, v3

    .line 641
    .line 642
    move/from16 v25, v4

    .line 643
    .line 644
    move-wide v3, v8

    .line 645
    const/4 v8, 0x6

    .line 646
    const/16 v9, 0xc

    .line 647
    .line 648
    move/from16 v30, v5

    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    const/4 v6, 0x0

    .line 652
    move-object/from16 v22, v12

    .line 653
    .line 654
    move/from16 v13, v24

    .line 655
    .line 656
    move/from16 v12, v25

    .line 657
    .line 658
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 659
    .line 660
    .line 661
    invoke-static {v15, v14, v13}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    int-to-float v3, v12

    .line 666
    const/4 v4, 0x0

    .line 667
    const/4 v6, 0x2

    .line 668
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v2, v11}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    sget-object v3, Lq1/d;->F:Lq1/g;

    .line 677
    .line 678
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 679
    .line 680
    const/16 v5, 0x30

    .line 681
    .line 682
    invoke-static {v4, v3, v7, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    iget-wide v4, v7, Le1/p;->T:J

    .line 687
    .line 688
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-static {v7, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 701
    .line 702
    .line 703
    iget-boolean v6, v7, Le1/p;->S:Z

    .line 704
    .line 705
    if-eqz v6, :cond_16

    .line 706
    .line 707
    invoke-virtual {v7, v0}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_16
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 712
    .line 713
    .line 714
    :goto_d
    invoke-static {v7, v3, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v7, v5, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    iget-boolean v3, v7, Le1/p;->S:Z

    .line 721
    .line 722
    if-nez v3, :cond_17

    .line 723
    .line 724
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_18

    .line 737
    .line 738
    :cond_17
    move-object/from16 v6, v22

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_18
    move-object/from16 v6, v22

    .line 742
    .line 743
    :goto_e
    move-object/from16 v3, v20

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :goto_f
    invoke-static {v4, v7, v4, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 747
    .line 748
    .line 749
    goto :goto_e

    .line 750
    :goto_10
    invoke-static {v7, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, p7

    .line 754
    .line 755
    move-object/from16 v4, v18

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    invoke-static {v2, v4, v7, v13}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iget-wide v4, v7, Le1/p;->T:J

    .line 763
    .line 764
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v7, v14}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 777
    .line 778
    .line 779
    iget-boolean v9, v7, Le1/p;->S:Z

    .line 780
    .line 781
    if-eqz v9, :cond_19

    .line 782
    .line 783
    invoke-virtual {v7, v0}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_19
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 788
    .line 789
    .line 790
    :goto_11
    invoke-static {v7, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v7, v5, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    iget-boolean v0, v7, Le1/p;->S:Z

    .line 797
    .line 798
    if-nez v0, :cond_1a

    .line 799
    .line 800
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-nez v0, :cond_1b

    .line 813
    .line 814
    :cond_1a
    invoke-static {v4, v7, v4, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 815
    .line 816
    .line 817
    :cond_1b
    invoke-static {v7, v8, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    const v0, 0x7f060495

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v7}, Lse/c;->o(ILe1/p;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v0

    .line 827
    const/16 v2, 0x14

    .line 828
    .line 829
    int-to-float v2, v2

    .line 830
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v15, v2}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v7, v0, v1}, Le1/p;->e(J)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    if-nez v3, :cond_1c

    .line 851
    .line 852
    move-object/from16 v3, v31

    .line 853
    .line 854
    if-ne v4, v3, :cond_1d

    .line 855
    .line 856
    :cond_1c
    new-instance v4, Lbv/n;

    .line 857
    .line 858
    const/4 v3, 0x7

    .line 859
    invoke-direct {v4, v3, v0, v1}, Lbv/n;-><init>(IJ)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 866
    .line 867
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/a;->b(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const/4 v6, 0x2

    .line 872
    int-to-float v1, v6

    .line 873
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const v1, 0x7f0802e9

    .line 878
    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    invoke-static {v1, v7, v13}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    const/16 v20, 0x30

    .line 886
    .line 887
    const/16 v21, 0x78

    .line 888
    .line 889
    move/from16 v16, v13

    .line 890
    .line 891
    const-string v13, "up_right_arrow"

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    move/from16 v1, v16

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/4 v2, 0x4

    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    move-object/from16 v19, v14

    .line 904
    .line 905
    move-object v14, v0

    .line 906
    move-object/from16 v0, v19

    .line 907
    .line 908
    move-object/from16 v19, v7

    .line 909
    .line 910
    invoke-static/range {v12 .. v21}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 911
    .line 912
    .line 913
    const/16 v3, 0x8

    .line 914
    .line 915
    int-to-float v3, v3

    .line 916
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-static {v7, v3}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 921
    .line 922
    .line 923
    int-to-float v2, v2

    .line 924
    const/16 v21, 0x0

    .line 925
    .line 926
    const/16 v22, 0xe

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    const/16 v20, 0x0

    .line 931
    .line 932
    move-object/from16 v17, v0

    .line 933
    .line 934
    move/from16 v18, v2

    .line 935
    .line 936
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 937
    .line 938
    .line 939
    move-result-object v17

    .line 940
    sget-object v14, Ldd/i;->e:Ldd/i;

    .line 941
    .line 942
    const v0, 0x7f060486

    .line 943
    .line 944
    .line 945
    invoke-static {v0, v7}, Lse/c;->o(ILe1/p;)J

    .line 946
    .line 947
    .line 948
    move-result-wide v15

    .line 949
    const/16 v26, 0x0

    .line 950
    .line 951
    const/16 v27, 0x7e0

    .line 952
    .line 953
    const-string v12, "Set monthly\nbudget"

    .line 954
    .line 955
    const/16 v13, 0xc

    .line 956
    .line 957
    const/16 v18, 0x0

    .line 958
    .line 959
    const-wide/16 v19, 0x0

    .line 960
    .line 961
    const/16 v21, 0x0

    .line 962
    .line 963
    const/16 v22, 0x0

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    const/16 v25, 0x61b6

    .line 968
    .line 969
    move-object/from16 v24, v7

    .line 970
    .line 971
    invoke-static/range {v12 .. v27}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 972
    .line 973
    .line 974
    const/4 v12, 0x1

    .line 975
    invoke-static {v7, v12, v12, v1}, La0/o;->u(Le1/p;ZZZ)V

    .line 976
    .line 977
    .line 978
    :goto_12
    invoke-virtual {v7, v1}, Le1/p;->p(Z)V

    .line 979
    .line 980
    .line 981
    const v2, -0x821d7d4

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v7, v1}, Le1/p;->p(Z)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v1}, Le1/p;->p(Z)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v7, v12}, Le1/p;->p(Z)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v8, v29

    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_1e
    invoke-virtual {v7}, Le1/p;->R()V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v28, p6

    .line 1006
    .line 1007
    move-object/from16 v8, p7

    .line 1008
    .line 1009
    :goto_13
    invoke-virtual {v7}, Le1/p;->s()Le1/i1;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    if-eqz v10, :cond_1f

    .line 1014
    .line 1015
    new-instance v0, Lsg/d;

    .line 1016
    .line 1017
    move-object/from16 v1, p0

    .line 1018
    .line 1019
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    move-object/from16 v3, p2

    .line 1022
    .line 1023
    move-object/from16 v4, p3

    .line 1024
    .line 1025
    move-object/from16 v5, p4

    .line 1026
    .line 1027
    move/from16 v9, p9

    .line 1028
    .line 1029
    move-object v6, v11

    .line 1030
    move-object/from16 v7, v28

    .line 1031
    .line 1032
    invoke-direct/range {v0 .. v9}, Lsg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 1036
    .line 1037
    :cond_1f
    return-void
.end method

.method public static final d0(Landroid/text/Spannable;JLo3/c;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lo3/o;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lo3/p;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lo3/c;->x0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lo3/p;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lo3/o;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final e()Lf/h;
    .locals 9

    .line 1
    sget-object v0, Lg/d;->a:Lg/d;

    .line 2
    .line 3
    const-string v1, "mediaType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/16 v5, 0x1e

    .line 15
    .line 16
    const/16 v6, 0x21

    .line 17
    .line 18
    if-lt v2, v6, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-lt v2, v5, :cond_1

    .line 22
    .line 23
    invoke-static {}, La2/l;->a()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-lt v7, v4, :cond_1

    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lb3/b;->a()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v7, v3

    .line 35
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lf/h;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v8, Lg/c;->a:Lg/c;

    .line 44
    .line 45
    iput-object v8, v1, Lf/h;->a:Lg/e;

    .line 46
    .line 47
    if-lt v2, v6, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-lt v2, v5, :cond_3

    .line 51
    .line 52
    invoke-static {}, La2/l;->a()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lt v2, v4, :cond_3

    .line 57
    .line 58
    :goto_2
    invoke-static {}, Lb3/b;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :cond_3
    iput v3, v1, Lf/h;->b:I

    .line 63
    .line 64
    sget-object v2, Lg/b;->a:Lg/b;

    .line 65
    .line 66
    iput-object v2, v1, Lf/h;->c:Lg/b;

    .line 67
    .line 68
    const-string v3, "<set-?>"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Lf/h;->a:Lg/e;

    .line 74
    .line 75
    iput v7, v1, Lf/h;->b:I

    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v1, Lf/h;->c:Lg/b;

    .line 81
    .line 82
    return-object v1
.end method

.method public static final e0(Landroid/text/Spannable;Li3/b;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Li3/b;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Li3/a;

    .line 31
    .line 32
    iget-object v1, v1, Li3/a;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final f([F)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    aget v0, p0, v3

    .line 19
    .line 20
    cmpg-float v0, v0, v4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aget v0, p0, v0

    .line 26
    .line 27
    cmpg-float v0, v0, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    aget v0, p0, v0

    .line 33
    .line 34
    cmpg-float v0, v0, v4

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aget v0, p0, v0

    .line 40
    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aget v0, p0, v0

    .line 47
    .line 48
    cmpg-float v0, v0, v4

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    aget v0, p0, v0

    .line 55
    .line 56
    cmpg-float v0, v0, v4

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    aget v0, p0, v0

    .line 63
    .line 64
    cmpg-float v0, v0, v4

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    aget v0, p0, v0

    .line 71
    .line 72
    cmpg-float v0, v0, v1

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v0, v2

    .line 79
    :goto_0
    const/16 v5, 0xc

    .line 80
    .line 81
    aget v5, p0, v5

    .line 82
    .line 83
    cmpg-float v5, v5, v4

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    const/16 v5, 0xd

    .line 88
    .line 89
    aget v5, p0, v5

    .line 90
    .line 91
    cmpg-float v5, v5, v4

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    const/16 v5, 0xe

    .line 96
    .line 97
    aget v5, p0, v5

    .line 98
    .line 99
    cmpg-float v4, v5, v4

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    const/16 v4, 0xf

    .line 104
    .line 105
    aget p0, p0, v4

    .line 106
    .line 107
    cmpg-float p0, p0, v1

    .line 108
    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_2
    shl-int/lit8 p0, v0, 0x1

    .line 113
    .line 114
    or-int/2addr p0, v2

    .line 115
    return p0
.end method

.method public static g0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lu0/r;->n(Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "AxioService"

    .line 17
    .line 18
    const-string v0, "startServiceInForeground Exception: "

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string v0, "Failed to start ForegroundService"

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static h(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void

    .line 7
    :catch_1
    move-exception p0

    .line 8
    throw p0

    .line 9
    :cond_0
    return-void
.end method

.method public static h0(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "walnut.service.READ_DATA"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "walnut.service.mode"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lfm/f;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static i(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static i0(Landroid/content/Context;JZZ)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "walnut.service.READ_DATA"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "walnut.service.mode"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "walnut.service.timestamp"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p1, "walnut.service.continueFromRestore"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 p2, 0x1a

    .line 39
    .line 40
    if-lt p1, p2, :cond_0

    .line 41
    .line 42
    invoke-static {p0, v0}, Lu0/r;->n(Landroid/content/Context;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_1
    invoke-static {p0, v0}, Lfm/f;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static j(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static j0(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "walnut.service.READ_DATA"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "walnut.service.mode"

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "walnut.service.startCal"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p1, "walnut.service.endCal"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lfm/f;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static k(Lp5/b;Lp5/c;I)V
    .locals 5

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    :goto_0
    if-lez p2, :cond_1

    .line 6
    .line 7
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v1, v3, v2}, Lp5/b;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    sub-int/2addr p2, v4

    .line 19
    invoke-virtual {p1, v1, v3, v4}, Lp5/c;->write([BII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 24
    .line 25
    const-string p1, "Failed to copy the given amount of bytes from the inputstream to the output stream."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static declared-synchronized k0()Ljava/lang/ClassLoader;
    .locals 13

    .line 1
    const-class v0, Lfm/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfm/f;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    const-string v1, "Failed to get thread context classloader "

    .line 9
    .line 10
    sget-object v2, Lfm/f;->b:Ljava/lang/Thread;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "Failed to enumerate thread/threadgroup "

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const-class v5, Ljava/lang/Void;

    .line 35
    .line 36
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-array v7, v6, [Ljava/lang/ThreadGroup;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move v9, v8

    .line 48
    :goto_0
    if-ge v9, v6, :cond_2

    .line 49
    .line 50
    aget-object v10, v7, v9

    .line 51
    .line 52
    const-string v11, "dynamiteLoader"

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :catch_0
    move-exception v2

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    move-object v10, v3

    .line 74
    :goto_1
    if-nez v10, :cond_3

    .line 75
    .line 76
    new-instance v10, Ljava/lang/ThreadGroup;

    .line 77
    .line 78
    const-string v6, "dynamiteLoader"

    .line 79
    .line 80
    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-array v6, v2, [Ljava/lang/Thread;

    .line 88
    .line 89
    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 90
    .line 91
    .line 92
    :goto_2
    if-ge v8, v2, :cond_5

    .line 93
    .line 94
    aget-object v7, v6, v8

    .line 95
    .line 96
    const-string v9, "GmsDynamite"

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v7, v3

    .line 113
    :goto_3
    if-nez v7, :cond_6

    .line 114
    .line 115
    :try_start_2
    new-instance v2, Lfm/e;

    .line 116
    .line 117
    const-string v6, "GmsDynamite"

    .line 118
    .line 119
    invoke-direct {v2, v10, v6}, Lfm/e;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v7, v2

    .line 129
    goto :goto_7

    .line 130
    :catch_1
    move-exception v6

    .line 131
    move-object v7, v2

    .line 132
    goto :goto_6

    .line 133
    :goto_4
    move-object v6, v2

    .line 134
    goto :goto_6

    .line 135
    :catch_2
    move-exception v2

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    move-object v6, v2

    .line 138
    move-object v7, v3

    .line 139
    :goto_6
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    add-int/lit8 v8, v8, 0x27

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_7
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    move-object v2, v7

    .line 175
    :goto_8
    :try_start_5
    sput-object v2, Lfm/f;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :catchall_1
    move-exception v1

    .line 181
    goto :goto_e

    .line 182
    :goto_9
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    throw v1

    .line 184
    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 185
    :try_start_8
    sget-object v4, Lfm/f;->b:Ljava/lang/Thread;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 188
    .line 189
    .line 190
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 191
    goto :goto_a

    .line 192
    :catchall_2
    move-exception v1

    .line 193
    goto :goto_c

    .line 194
    :catch_3
    move-exception v4

    .line 195
    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/lit8 v6, v6, 0x29

    .line 210
    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :goto_a
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 230
    :goto_b
    :try_start_a
    sput-object v3, Lfm/f;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :goto_c
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 234
    :try_start_c
    throw v1

    .line 235
    :cond_8
    :goto_d
    sget-object v1, Lfm/f;->a:Ljava/lang/ClassLoader;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 236
    .line 237
    monitor-exit v0

    .line 238
    return-object v1

    .line 239
    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 240
    throw v1
.end method

.method public static l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "out"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x2000

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    :goto_0
    if-ltz v1, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    int-to-long v4, v1

    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-wide v2
.end method

.method public static m(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lc5/h;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 13
    .line 14
    const-class v1, Landroid/os/Looper;

    .line 15
    .line 16
    const-class v2, Landroid/os/Handler$Callback;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p0, Ljava/lang/Error;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Error;

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    throw p0

    .line 73
    :goto_0
    const-string v1, "HandlerCompat"

    .line 74
    .line 75
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static o([BILcom/google/android/gms/internal/clearcut/k;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/h;->e:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 16
    .line 17
    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static p([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static q([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 8
    .line 9
    aget-byte v4, p0, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p1, 0x3

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p1, 0x4

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p1, 0x5

    .line 48
    .line 49
    aget-byte v4, p0, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p1, 0x6

    .line 58
    .line 59
    aget-byte v4, p0, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 68
    .line 69
    aget-byte p0, p0, p1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static r(Lcom/google/crypto/tink/shaded/protobuf/a1;I[BIILcom/google/crypto/tink/shaded/protobuf/z;Lcom/google/android/gms/internal/clearcut/k;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/a1;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lfm/f;->Q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a1;[BIILcom/google/android/gms/internal/clearcut/k;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a1;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/a1;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lfm/f;->Q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a1;[BIILcom/google/android/gms/internal/clearcut/k;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/a1;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static s([BILcom/google/android/gms/internal/clearcut/k;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p2, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static t([BILcom/google/android/gms/internal/clearcut/k;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/p1;->a:Lip/f0;

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1, v0}, Lip/f0;->m([BII)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public static u(I[BIILcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/android/gms/internal/clearcut/k;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x5

    .line 19
    if-ne v0, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2}, Lfm/f;->p([BI)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/d1;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->a()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d1;->c()Lcom/google/crypto/tink/shaded/protobuf/d1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    and-int/lit8 v0, p0, -0x8

    .line 45
    .line 46
    or-int/lit8 v6, v0, 0x4

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-ge p2, p3, :cond_2

    .line 50
    .line 51
    invoke-static {p1, p2, p5}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v0, p5, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 56
    .line 57
    if-ne v0, v6, :cond_3

    .line 58
    .line 59
    move p2, v2

    .line 60
    :cond_2
    move v3, p3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, p1

    .line 63
    move v3, p3

    .line 64
    move-object v5, p5

    .line 65
    invoke-static/range {v0 .. v5}, Lfm/f;->u(I[BIILcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/android/gms/internal/clearcut/k;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    if-gt p2, v3, :cond_4

    .line 71
    .line 72
    if-ne v0, v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {p4, p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/d1;->d(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return p2

    .line 78
    :cond_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->f()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_5
    move-object v1, p1

    .line 84
    move-object v5, p5

    .line 85
    invoke-static {v1, p2, v5}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget p2, v5, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 90
    .line 91
    if-ltz p2, :cond_8

    .line 92
    .line 93
    array-length p3, v1

    .line 94
    sub-int/2addr p3, p1

    .line 95
    if-gt p2, p3, :cond_7

    .line 96
    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/h;->e:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 100
    .line 101
    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/d1;->d(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/d1;->d(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    add-int/2addr p1, p2

    .line 113
    return p1

    .line 114
    :cond_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_9
    move-object v1, p1

    .line 125
    invoke-static {v1, p2}, Lfm/f;->q([BI)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/d1;->d(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p2, p2, 0x8

    .line 137
    .line 138
    return p2

    .line 139
    :cond_a
    move-object v1, p1

    .line 140
    move-object v5, p5

    .line 141
    invoke-static {v1, p2, v5}, Lfm/f;->y([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-wide p2, v5, Lcom/google/android/gms/internal/clearcut/k;->b:J

    .line 146
    .line 147
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p4, p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/d1;->d(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return p1

    .line 155
    :cond_b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->a()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0
.end method

.method public static v(I[BILcom/google/android/gms/internal/clearcut/k;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    aget-byte v1, p1, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static w([BILcom/google/android/gms/internal/clearcut/k;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lfm/f;->v(I[BILcom/google/android/gms/internal/clearcut/k;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static x(I[BIILcom/google/crypto/tink/shaded/protobuf/z;Lcom/google/android/gms/internal/clearcut/k;)I
    .locals 2

    .line 1
    check-cast p4, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->d(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lfm/f;->w([BILcom/google/android/gms/internal/clearcut/k;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->d(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static y([BILcom/google/android/gms/internal/clearcut/k;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, Lcom/google/android/gms/internal/clearcut/k;->b:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lcom/google/android/gms/internal/clearcut/k;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static z(Lio/sentry/x3;Ljava/lang/String;Lio/sentry/w1;Lio/sentry/ILogger;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "platform"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v4, 0xd

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v0, "request"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const/16 v4, 0xc

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_2
    const-string v0, "release"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const/16 v4, 0xb

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_3
    const-string v0, "event_id"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    const/16 v4, 0xa

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_4
    const-string v0, "extra"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    const/16 v4, 0x9

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :sswitch_5
    const-string v0, "user"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_5
    move v4, v1

    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_6
    const-string v0, "tags"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/4 v4, 0x7

    .line 108
    goto :goto_0

    .line 109
    :sswitch_7
    const-string v0, "dist"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    const/4 v4, 0x6

    .line 119
    goto :goto_0

    .line 120
    :sswitch_8
    const-string v0, "sdk"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const/4 v4, 0x5

    .line 130
    goto :goto_0

    .line 131
    :sswitch_9
    const-string v0, "breadcrumbs"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    const/4 v4, 0x4

    .line 141
    goto :goto_0

    .line 142
    :sswitch_a
    const-string v0, "environment"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_a

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    const/4 v4, 0x3

    .line 152
    goto :goto_0

    .line 153
    :sswitch_b
    const-string v0, "contexts"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    const/4 v4, 0x2

    .line 163
    goto :goto_0

    .line 164
    :sswitch_c
    const-string v0, "server_name"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_c

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_c
    move v4, v3

    .line 174
    goto :goto_0

    .line 175
    :sswitch_d
    const-string v0, "debug_meta"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_d

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    move v4, v2

    .line 185
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    return v2

    .line 189
    :pswitch_0
    invoke-virtual {p2}, Lio/sentry/w1;->n0()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lio/sentry/x3;->z:Ljava/lang/String;

    .line 194
    .line 195
    return v3

    .line 196
    :pswitch_1
    new-instance p1, Lio/sentry/clientreport/a;

    .line 197
    .line 198
    const/16 v0, 0x12

    .line 199
    .line 200
    invoke-direct {p1, v0}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p3, p1}, Lio/sentry/w1;->W(Lio/sentry/ILogger;Lio/sentry/m1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lio/sentry/protocol/n;

    .line 208
    .line 209
    iput-object p1, p0, Lio/sentry/x3;->v:Lio/sentry/protocol/n;

    .line 210
    .line 211
    return v3

    .line 212
    :pswitch_2
    invoke-virtual {p2}, Lio/sentry/w1;->n0()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lio/sentry/x3;->x:Ljava/lang/String;

    .line 217
    .line 218
    return v3

    .line 219
    :pswitch_3
    new-instance p1, Lio/sentry/clientreport/a;

    .line 220
    .line 221
    const/16 v0, 0x16

    .line 222
    .line 223
    invoke-direct {p1, v0}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3, p1}, Lio/sentry/w1;->W(Lio/sentry/ILogger;Lio/sentry/m1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lio/sentry/protocol/t;

    .line 231
    .line 232
    iput-object p1, p0, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 233
    .line 234
    return v3

    .line 235
    :pswitch_4
    invoke-virtual {p2}, Lio/sentry/w1;->Q()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/util/Map;

    .line 240
    .line 241
    invoke-static {p1}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 246
    .line 247
    return v3

    .line 248
    :pswitch_5
    new-instance p1, Lio/sentry/protocol/d0;

    .line 249
    .line 250
    invoke-direct {p1, v2}, Lio/sentry/protocol/d0;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p3, p1}, Lio/sentry/w1;->W(Lio/sentry/ILogger;Lio/sentry/m1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lio/sentry/protocol/e0;

    .line 258
    .line 259
    iput-object p1, p0, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 260
    .line 261
    return v3

    .line 262
    :pswitch_6
    invoke-virtual {p2}, Lio/sentry/w1;->Q()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/util/Map;

    .line 267
    .line 268
    invoke-static {p1}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 273
    .line 274
    return v3

    .line 275
    :pswitch_7
    invoke-virtual {p2}, Lio/sentry/w1;->n0()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lio/sentry/x3;->D:Ljava/lang/String;

    .line 280
    .line 281
    return v3

    .line 282
    :pswitch_8
    new-instance p1, Lio/sentry/clientreport/a;

    .line 283
    .line 284
    const/16 v0, 0x14

    .line 285
    .line 286
    invoke-direct {p1, v0}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p3, p1}, Lio/sentry/w1;->W(Lio/sentry/ILogger;Lio/sentry/m1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lio/sentry/protocol/r;

    .line 294
    .line 295
    iput-object p1, p0, Lio/sentry/x3;->i:Lio/sentry/protocol/r;

    .line 296
    .line 297
    return v3

    .line 298
    :pswitch_9
    new-instance p1, Lio/sentry/e;

    .line 299
    .line 300
    invoke-direct {p1, v2}, Lio/sentry/e;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p3, p1}, Lio/sentry/w1;->y(Lio/sentry/ILogger;Lio/sentry/m1;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lio/sentry/x3;->E:Ljava/util/List;

    .line 308
    .line 309
    return v3

    .line 310
    :pswitch_a
    invoke-virtual {p2}, Lio/sentry/w1;->n0()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lio/sentry/x3;->y:Ljava/lang/String;

    .line 315
    .line 316
    return v3

    .line 317
    :pswitch_b
    invoke-static {p2, p3}, Lio/sentry/clientreport/a;->c(Lio/sentry/w1;Lio/sentry/ILogger;)Lio/sentry/protocol/c;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object p0, p0, Lio/sentry/x3;->e:Lio/sentry/protocol/c;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lio/sentry/protocol/c;->k(Lio/sentry/protocol/c;)V

    .line 324
    .line 325
    .line 326
    return v3

    .line 327
    :pswitch_c
    invoke-virtual {p2}, Lio/sentry/w1;->n0()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lio/sentry/x3;->C:Ljava/lang/String;

    .line 332
    .line 333
    return v3

    .line 334
    :pswitch_d
    new-instance p1, Lio/sentry/clientreport/a;

    .line 335
    .line 336
    invoke-direct {p1, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, p3, p1}, Lio/sentry/w1;->W(Lio/sentry/ILogger;Lio/sentry/m1;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lio/sentry/protocol/d;

    .line 344
    .line 345
    iput-object p1, p0, Lio/sentry/x3;->F:Lio/sentry/protocol/d;

    .line 346
    .line 347
    return v3

    .line 348
    nop

    .line 349
    :sswitch_data_0
    .sparse-switch
        -0x6db2cb8f -> :sswitch_d
        -0x2d39e9f9 -> :sswitch_c
        -0x21d07f5c -> :sswitch_b
        -0x51ecded -> :sswitch_a
        -0x3112f30 -> :sswitch_9
        0x1bc3a -> :sswitch_8
        0x2f0da6 -> :sswitch_7
        0x363419 -> :sswitch_6
        0x36ebcb -> :sswitch_5
        0x5c79410 -> :sswitch_4
        0x1093c0e0 -> :sswitch_3
        0x41012807 -> :sswitch_2
        0x414ef28f -> :sswitch_1
        0x6fbd6873 -> :sswitch_0
    .end sparse-switch

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public J(Landroid/content/Context;Ljava/lang/Object;)Lql/h;
    .locals 0

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public abstract S(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

.method public abstract f0(Lc/g0;Lc/g0;Landroid/view/Window;Landroid/view/View;ZZ)V
.end method

.method public g(Landroid/view/Window;)V
    .locals 1

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract n(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
.end method
