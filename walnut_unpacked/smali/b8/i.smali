.class public final Lb8/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lb8/m;

.field public final c:La8/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lb8/m;La8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8/i;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb8/i;->b:Lb8/m;

    .line 7
    .line 8
    iput-object p3, p0, Lb8/i;->c:La8/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lb8/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    check-cast p1, Lb8/i;

    .line 12
    .line 13
    iget-object v1, p1, Lb8/i;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lb8/i;->b:Lb8/m;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lb8/i;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-ne v3, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    move v1, v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    instance-of v4, v3, Ll8/i;

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    instance-of v4, v1, Ll8/i;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    check-cast v3, Ll8/i;

    .line 38
    .line 39
    iget-object v4, v3, Ll8/i;->a:Landroid/content/Context;

    .line 40
    .line 41
    check-cast v1, Ll8/i;

    .line 42
    .line 43
    iget-object v5, v1, Ll8/i;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v4, v3, Ll8/i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v5, v1, Ll8/i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget-object v4, v3, Ll8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    iget-object v5, v1, Ll8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    if-ne v4, v5, :cond_3

    .line 66
    .line 67
    iget-object v4, v3, Ll8/i;->f:Ljava/util/List;

    .line 68
    .line 69
    iget-object v5, v1, Ll8/i;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object v4, v3, Ll8/i;->h:Lokhttp3/Headers;

    .line 78
    .line 79
    iget-object v5, v1, Ll8/i;->h:Lokhttp3/Headers;

    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-boolean v4, v3, Ll8/i;->j:Z

    .line 88
    .line 89
    iget-boolean v5, v1, Ll8/i;->j:Z

    .line 90
    .line 91
    if-ne v4, v5, :cond_3

    .line 92
    .line 93
    iget-boolean v4, v3, Ll8/i;->k:Z

    .line 94
    .line 95
    iget-boolean v5, v1, Ll8/i;->k:Z

    .line 96
    .line 97
    if-ne v4, v5, :cond_3

    .line 98
    .line 99
    iget-boolean v4, v3, Ll8/i;->l:Z

    .line 100
    .line 101
    iget-boolean v5, v1, Ll8/i;->l:Z

    .line 102
    .line 103
    if-ne v4, v5, :cond_3

    .line 104
    .line 105
    iget-boolean v4, v3, Ll8/i;->m:Z

    .line 106
    .line 107
    iget-boolean v5, v1, Ll8/i;->m:Z

    .line 108
    .line 109
    if-ne v4, v5, :cond_3

    .line 110
    .line 111
    iget-object v4, v3, Ll8/i;->n:Ll8/b;

    .line 112
    .line 113
    iget-object v5, v1, Ll8/i;->n:Ll8/b;

    .line 114
    .line 115
    if-ne v4, v5, :cond_3

    .line 116
    .line 117
    iget-object v4, v3, Ll8/i;->o:Ll8/b;

    .line 118
    .line 119
    iget-object v5, v1, Ll8/i;->o:Ll8/b;

    .line 120
    .line 121
    if-ne v4, v5, :cond_3

    .line 122
    .line 123
    iget-object v4, v3, Ll8/i;->p:Ll8/b;

    .line 124
    .line 125
    iget-object v5, v1, Ll8/i;->p:Ll8/b;

    .line 126
    .line 127
    if-ne v4, v5, :cond_3

    .line 128
    .line 129
    iget-object v4, v3, Ll8/i;->v:Lm8/h;

    .line 130
    .line 131
    iget-object v5, v1, Ll8/i;->v:Lm8/h;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    iget-object v4, v3, Ll8/i;->w:Lm8/f;

    .line 140
    .line 141
    iget-object v5, v1, Ll8/i;->w:Lm8/f;

    .line 142
    .line 143
    if-ne v4, v5, :cond_3

    .line 144
    .line 145
    iget-object v4, v3, Ll8/i;->e:Lm8/d;

    .line 146
    .line 147
    iget-object v5, v1, Ll8/i;->e:Lm8/d;

    .line 148
    .line 149
    if-ne v4, v5, :cond_3

    .line 150
    .line 151
    iget-object v3, v3, Ll8/i;->x:Ll8/m;

    .line 152
    .line 153
    iget-object v1, v1, Ll8/i;->x:Ll8/m;

    .line 154
    .line 155
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    move v1, v2

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    :goto_2
    if-eqz v1, :cond_5

    .line 170
    .line 171
    iget-object v1, p0, Lb8/i;->c:La8/f;

    .line 172
    .line 173
    iget-object p1, p1, Lb8/i;->c:La8/f;

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    :goto_3
    return v0

    .line 182
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb8/i;->b:Lb8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb8/i;->a:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Ll8/i;

    .line 9
    .line 10
    const/16 v2, 0x1f

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast v0, Ll8/i;

    .line 25
    .line 26
    iget-object v1, v0, Ll8/i;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, v0, Ll8/i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    const v1, 0xe1781

    .line 41
    .line 42
    .line 43
    mul-int/2addr v3, v1

    .line 44
    iget-object v1, v0, Ll8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v3

    .line 51
    mul-int/lit16 v1, v1, 0x3c1

    .line 52
    .line 53
    iget-object v3, v0, Ll8/i;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, v0, Ll8/i;->h:Lokhttp3/Headers;

    .line 60
    .line 61
    invoke-virtual {v3}, Lokhttp3/Headers;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v1

    .line 66
    mul-int/2addr v3, v2

    .line 67
    iget-boolean v1, v0, Ll8/i;->j:Z

    .line 68
    .line 69
    invoke-static {v3, v2, v1}, Lx/v;->e(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-boolean v3, v0, Ll8/i;->k:Z

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-boolean v3, v0, Ll8/i;->l:Z

    .line 80
    .line 81
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-boolean v3, v0, Ll8/i;->m:Z

    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v3, v0, Ll8/i;->n:Ll8/b;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v1

    .line 98
    mul-int/2addr v3, v2

    .line 99
    iget-object v1, v0, Ll8/i;->o:Ll8/b;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v3

    .line 106
    mul-int/2addr v1, v2

    .line 107
    iget-object v3, v0, Ll8/i;->p:Ll8/b;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/2addr v3, v1

    .line 114
    mul-int/2addr v3, v2

    .line 115
    iget-object v1, v0, Ll8/i;->v:Lm8/h;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v1, v3

    .line 122
    mul-int/2addr v1, v2

    .line 123
    iget-object v3, v0, Ll8/i;->w:Lm8/f;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v1

    .line 130
    mul-int/2addr v3, v2

    .line 131
    iget-object v1, v0, Ll8/i;->e:Lm8/d;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v3

    .line 138
    mul-int/2addr v1, v2

    .line 139
    iget-object v0, v0, Ll8/i;->x:Ll8/m;

    .line 140
    .line 141
    iget-object v0, v0, Ll8/m;->d:Ljava/util/Map;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v0, v1

    .line 148
    :goto_0
    mul-int/2addr v0, v2

    .line 149
    iget-object v1, p0, Lb8/i;->c:La8/f;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v1, v0

    .line 156
    return v1
.end method
