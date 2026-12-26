.class public abstract Lbm/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    const-string v0, "^(?:[0-9a-fA-F]{1,4}:){7}[0-9a-fA-F]{1,4}$"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    const-string v0, "^((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)::((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)$"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/net/URI;)Ljava/util/Map;
    .locals 9

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_3

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lnm/h;

    .line 23
    .line 24
    const/16 v3, 0x3d

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lnm/h;-><init>(C)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lha/d0;

    .line 30
    .line 31
    new-instance v4, Lm6/p0;

    .line 32
    .line 33
    const/4 v5, 0x7

    .line 34
    invoke-direct {v4, v5, v2}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v3, v4, v2}, Lha/d0;-><init>(Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lnm/h;

    .line 42
    .line 43
    const/16 v5, 0x26

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lnm/h;-><init>(C)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lm6/p0;

    .line 49
    .line 50
    const/4 v6, 0x7

    .line 51
    invoke-direct {v5, v6, v4}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lha/d0;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {v4, v5, v6}, Lha/d0;-><init>(Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v4, Lha/d0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lm6/p0;

    .line 63
    .line 64
    new-instance v7, Lnm/i;

    .line 65
    .line 66
    iget-object v5, v5, Lm6/p0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lnm/h;

    .line 69
    .line 70
    invoke-direct {v7, v4, p0, v5}, Lnm/i;-><init>(Lha/d0;Ljava/lang/String;Lnm/h;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v7}, Lnm/i;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Lnm/i;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v4, v3, Lha/d0;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lm6/p0;

    .line 91
    .line 92
    new-instance v5, Lnm/i;

    .line 93
    .line 94
    iget-object v4, v4, Lm6/p0;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lnm/h;

    .line 97
    .line 98
    invoke-direct {v5, v3, p0, v4}, Lnm/i;-><init>(Lha/d0;Ljava/lang/String;Lnm/h;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v5}, Lnm/i;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v5}, Lnm/i;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_2

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/4 v5, 0x2

    .line 137
    if-gt v4, v5, :cond_2

    .line 138
    .line 139
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    :try_start_0
    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 149
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ne v8, v5, :cond_1

    .line 154
    .line 155
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    :try_start_1
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception p0

    .line 167
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_1
    const/4 p0, 0x0

    .line 174
    :goto_2
    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_1
    move-exception p0

    .line 179
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string v0, "bad parameter"

    .line 188
    .line 189
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_3
    return-object v1
.end method
