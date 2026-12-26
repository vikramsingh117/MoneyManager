.class public final Lcom/google/gson/internal/bind/TreeTypeAdapter;
.super Lcom/google/gson/internal/bind/SerializationDelegatingTypeAdapter;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/internal/bind/SerializationDelegatingTypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;

.field public final b:Lcom/google/gson/j;

.field public final c:Lcom/google/gson/reflect/TypeToken;

.field public final d:Lcom/google/gson/w;

.field public final e:Z

.field public volatile f:Lcom/google/gson/v;


# direct methods
.method public constructor <init>(Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;Lcom/google/gson/j;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/w;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/gson/internal/bind/SerializationDelegatingTypeAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a:Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/google/gson/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/reflect/TypeToken;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/google/gson/w;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static e(Lcom/google/gson/reflect/TypeToken;Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;)Lcom/google/gson/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    .line 15
    .line 16
    invoke-direct {v1, p1, p0, v0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;Lcom/google/gson/reflect/TypeToken;Z)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method


# virtual methods
.method public final b(Lys/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a:Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/v;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/google/gson/j;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/google/gson/w;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/reflect/TypeToken;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/j;->g(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/v;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/gson/v;->b(Lys/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p1}, Lys/a;->D0()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    sget-object v1, Lcom/google/gson/internal/bind/g;->z:Lcom/google/gson/v;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/google/gson/v;->b(Lys/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/gson/m;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catch_2
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :catch_3
    move-exception p1

    .line 46
    move v1, v0

    .line 47
    goto :goto_3

    .line 48
    :goto_0
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :goto_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :goto_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :catch_4
    move-exception p1

    .line 67
    const/4 v1, 0x1

    .line 68
    :goto_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    sget-object p1, Lcom/google/gson/n;->d:Lcom/google/gson/n;

    .line 71
    .line 72
    :goto_4
    iget-boolean v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e:Z

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    instance-of v1, p1, Lcom/google/gson/n;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/reflect/TypeToken;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 88
    .line 89
    .line 90
    :try_start_2
    new-instance v1, Lcom/google/gson/j;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer$deserialize$partnerPrefConfigType$1;

    .line 96
    .line 97
    invoke-direct {v3}, Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer$deserialize$partnerPrefConfigType$1;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_3
    new-instance v2, Lcom/google/gson/internal/bind/d;

    .line 112
    .line 113
    sget-object v4, Lcom/google/gson/internal/bind/d;->L:Lcom/google/gson/internal/bind/c;

    .line 114
    .line 115
    invoke-direct {v2, v4}, Lys/a;-><init>(Ljava/io/Reader;)V

    .line 116
    .line 117
    .line 118
    const/16 v4, 0x20

    .line 119
    .line 120
    new-array v5, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v5, v2, Lcom/google/gson/internal/bind/d;->H:[Ljava/lang/Object;

    .line 123
    .line 124
    iput v0, v2, Lcom/google/gson/internal/bind/d;->I:I

    .line 125
    .line 126
    new-array v0, v4, [Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, v2, Lcom/google/gson/internal/bind/d;->J:[Ljava/lang/String;

    .line 129
    .line 130
    new-array v0, v4, [I

    .line 131
    .line 132
    iput-object v0, v2, Lcom/google/gson/internal/bind/d;->K:[I

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Lcom/google/gson/internal/bind/d;->W0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/j;->e(Lys/a;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_5
    check-cast v2, Ljava/util/Map;

    .line 142
    .line 143
    new-instance p1, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;

    .line 144
    .line 145
    invoke-direct {p1, v2}, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;-><init>(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :catch_5
    new-instance p1, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;

    .line 150
    .line 151
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p1, v0}, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;-><init>(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    :goto_6
    return-object p1

    .line 159
    :cond_4
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final c(Lys/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/google/gson/j;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/google/gson/w;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/reflect/TypeToken;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/j;->g(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/v;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/v;->c(Lys/b;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()Lcom/google/gson/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/google/gson/j;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/google/gson/w;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/reflect/TypeToken;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/j;->g(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/v;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
