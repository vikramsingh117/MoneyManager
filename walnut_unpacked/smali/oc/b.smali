.class public final Loc/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loc/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v5, "\""

    .line 9
    .line 10
    const-string v6, "\\"

    .line 11
    .line 12
    const-string v1, "."

    .line 13
    .line 14
    const-string v2, ":"

    .line 15
    .line 16
    const-string v3, "$"

    .line 17
    .line 18
    const-string v4, "\'"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Loc/b;->c:[Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, "\""

    .line 27
    .line 28
    const-string v6, "\\"

    .line 29
    .line 30
    const-string v1, "."

    .line 31
    .line 32
    const-string v2, ":"

    .line 33
    .line 34
    const-string v3, "$"

    .line 35
    .line 36
    const-string v4, "\'"

    .line 37
    .line 38
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Loc/b;->d:[Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "\""

    .line 45
    .line 46
    const-string v1, "\\"

    .line 47
    .line 48
    const-string v2, "\'"

    .line 49
    .line 50
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Loc/b;->e:[Ljava/lang/String;

    .line 55
    .line 56
    const-string v14, "SCEnd"

    .line 57
    .line 58
    const-string v15, "SCCampaignOptOut"

    .line 59
    .line 60
    const-string v1, "Stayed"

    .line 61
    .line 62
    const-string v2, "Notification Clicked"

    .line 63
    .line 64
    const-string v3, "Notification Viewed"

    .line 65
    .line 66
    const-string v4, "UTM Visited"

    .line 67
    .line 68
    const-string v5, "Notification Sent"

    .line 69
    .line 70
    const-string v6, "App Launched"

    .line 71
    .line 72
    const-string v7, "wzrk_d"

    .line 73
    .line 74
    const-string v8, "App Uninstalled"

    .line 75
    .line 76
    const-string v9, "Notification Bounced"

    .line 77
    .line 78
    const-string v10, "Geocluster Entered"

    .line 79
    .line 80
    const-string v11, "Geocluster Exited"

    .line 81
    .line 82
    const-string v12, "SCOutgoing"

    .line 83
    .line 84
    const-string v13, "SCIncoming"

    .line 85
    .line 86
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Loc/b;->f:[Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method public static a(Ljava/lang/String;)Loc/a;
    .locals 5

    .line 1
    new-instance v0, Loc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Loc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x6

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Loc/b;->c:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x200

    .line 33
    .line 34
    if-le v2, v3, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x1ff

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "512"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x1fe

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Loc/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Loc/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget v1, v1, Loc/a;->a:I

    .line 65
    .line 66
    iput v1, v0, Loc/a;->a:I

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Loc/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Loc/a;
    .locals 5

    .line 1
    new-instance v0, Loc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Loc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Loc/b;->e:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x200

    .line 37
    .line 38
    if-le v2, v3, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x1ff

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "512"

    .line 47
    .line 48
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x209

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Loc/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Loc/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget v1, v1, Loc/a;->a:I

    .line 65
    .line 66
    iput v1, v0, Loc/a;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    :catch_0
    :cond_1
    iput-object p0, v0, Loc/a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Loc/a;
    .locals 5

    .line 1
    new-instance v0, Loc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Loc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x6

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Loc/b;->d:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x78

    .line 33
    .line 34
    if-le v2, v3, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x77

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "120"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x208

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Loc/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Loc/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget v1, v1, Loc/a;->a:I

    .line 65
    .line 66
    iput v1, v0, Loc/a;->a:I

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Loc/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v0
.end method

.method public static d(ILjava/lang/Object;)Loc/a;
    .locals 7

    .line 1
    new-instance v0, Loc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Loc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v1, :cond_f

    .line 9
    .line 10
    instance-of v1, p1, Ljava/lang/Float;

    .line 11
    .line 12
    if-nez v1, :cond_f

    .line 13
    .line 14
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v1, :cond_f

    .line 17
    .line 18
    instance-of v1, p1, Ljava/lang/Double;

    .line 19
    .line 20
    if-nez v1, :cond_f

    .line 21
    .line 22
    instance-of v1, p1, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    const/16 v3, 0x209

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v1, :cond_b

    .line 36
    .line 37
    instance-of v1, p1, Ljava/lang/Character;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    instance-of v1, p1, Ljava/util/Date;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "$D_"

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const-wide/16 v3, 0x3e8

    .line 61
    .line 62
    div-long/2addr v1, v3

    .line 63
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Loc/a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    instance-of v1, p1, [Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    instance-of v5, p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v5, :cond_a

    .line 80
    .line 81
    :cond_3
    const/4 v5, 0x1

    .line 82
    invoke-static {p0, v5}, Lu3/l;->b(II)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_a

    .line 87
    .line 88
    instance-of p0, p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    move-object p0, p1

    .line 94
    check-cast p0, Ljava/util/ArrayList;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object p0, v5

    .line 98
    :goto_0
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, [Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    array-length p0, v5

    .line 111
    move v1, v4

    .line 112
    :goto_1
    if-ge v1, p0, :cond_7

    .line 113
    .line 114
    aget-object v6, v5, v1

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :catch_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    new-array p0, v4, [Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, [Ljava/lang/String;

    .line 149
    .line 150
    array-length p1, p0

    .line 151
    if-lez p1, :cond_9

    .line 152
    .line 153
    array-length p1, p0

    .line 154
    const/16 v1, 0x64

    .line 155
    .line 156
    if-gt p1, v1, :cond_9

    .line 157
    .line 158
    new-instance p1, Lorg/json/JSONArray;

    .line 159
    .line 160
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 166
    .line 167
    .line 168
    array-length v2, p0

    .line 169
    :goto_3
    if-ge v4, v2, :cond_8

    .line 170
    .line 171
    aget-object v3, p0, v4

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :try_start_2
    const-string p0, "$set"

    .line 180
    .line 181
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 182
    .line 183
    .line 184
    :catch_2
    iput-object v1, v0, Loc/a;->c:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    array-length p0, p0

    .line 193
    invoke-static {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string p1, "100"

    .line 198
    .line 199
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 p1, 0xd

    .line 204
    .line 205
    invoke-static {v3, p1, p0}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p1, p0, Loc/a;->b:Ljava/lang/String;

    .line 210
    .line 211
    iput-object p1, v0, Loc/a;->b:Ljava/lang/String;

    .line 212
    .line 213
    iget p0, p0, Loc/a;->a:I

    .line 214
    .line 215
    iput p0, v0, Loc/a;->a:I

    .line 216
    .line 217
    :goto_4
    return-object v0

    .line 218
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string p1, "Not a String, Boolean, Long, Integer, Float, Double, or Date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_5
    instance-of p0, p1, Ljava/lang/Character;

    .line 227
    .line 228
    if-eqz p0, :cond_c

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    move-object p0, p1

    .line 236
    check-cast p0, Ljava/lang/String;

    .line 237
    .line 238
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    move p1, v4

    .line 243
    :goto_7
    const/4 v1, 0x3

    .line 244
    if-ge p1, v1, :cond_d

    .line 245
    .line 246
    sget-object v1, Loc/b;->e:[Ljava/lang/String;

    .line 247
    .line 248
    aget-object v1, v1, p1

    .line 249
    .line 250
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    add-int/lit8 p1, p1, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    const/16 v1, 0x200

    .line 262
    .line 263
    if-le p1, v1, :cond_e

    .line 264
    .line 265
    const/16 p1, 0x1ff

    .line 266
    .line 267
    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v1, "512"

    .line 276
    .line 277
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const/16 v1, 0xb

    .line 282
    .line 283
    invoke-static {v3, v1, p1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v1, p1, Loc/a;->b:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v1, v0, Loc/a;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget p1, p1, Loc/a;->a:I

    .line 292
    .line 293
    iput p1, v0, Loc/a;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 294
    .line 295
    :catch_3
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iput-object p0, v0, Loc/a;->c:Ljava/lang/Object;

    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_f
    :goto_8
    iput-object p1, v0, Loc/a;->c:Ljava/lang/Object;

    .line 303
    .line 304
    return-object v0
.end method

.method public static g(Lorg/json/JSONArray;Ljava/util/HashSet;Ljava/util/BitSet;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_5

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    if-nez p2, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    :goto_2
    add-int v2, v0, p3

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Ljava/util/BitSet;->set(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const/4 p0, 0x0

    .line 59
    return p0
.end method


# virtual methods
.method public e()Loc/a;
    .locals 4

    .line 1
    sget-object v0, Loc/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Loc/b;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Loc/b;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Loc/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method public f(Loc/a;)V
    .locals 5

    .line 1
    sget-object v0, Loc/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Loc/b;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x32

    .line 11
    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Loc/b;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Loc/a;

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Loc/b;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, p0, Loc/b;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method
