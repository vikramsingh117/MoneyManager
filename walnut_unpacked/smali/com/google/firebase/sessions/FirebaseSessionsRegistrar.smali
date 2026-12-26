.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final Companion:Lqs/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appContext:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final backgroundDispatcher:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final blockingDispatcher:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseApp:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final transportFactory:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqs/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lqs/v;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "unqualified(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Loq/q;

    .line 20
    .line 21
    const-class v0, Lyp/g;

    .line 22
    .line 23
    invoke-static {v0}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Loq/q;

    .line 31
    .line 32
    const-class v0, Lrr/d;

    .line 33
    .line 34
    invoke-static {v0}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Loq/q;

    .line 42
    .line 43
    new-instance v0, Loq/q;

    .line 44
    .line 45
    const-class v2, Leq/a;

    .line 46
    .line 47
    const-class v3, Lyu/v;

    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "qualified(...)"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Loq/q;

    .line 58
    .line 59
    new-instance v0, Loq/q;

    .line 60
    .line 61
    const-class v4, Leq/b;

    .line 62
    .line 63
    invoke-direct {v0, v4, v3}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Loq/q;

    .line 70
    .line 71
    const-class v0, Lwk/f;

    .line 72
    .line 73
    invoke-static {v0}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Loq/q;

    .line 81
    .line 82
    const-class v0, Lqs/q;

    .line 83
    .line 84
    invoke-static {v0}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Loq/q;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/crypto/tink/internal/q;)Lqs/q;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Loq/c;)Lqs/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Loq/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Loq/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Loq/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Loq/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Loq/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Loq/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Loq/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Loq/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Loq/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Loq/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Loq/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Loq/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Loq/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Loq/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/google/crypto/tink/internal/q;)Lqs/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Loq/c;)Lqs/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Loq/c;)Lqs/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Loq/q;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqs/q;

    .line 8
    .line 9
    check-cast p0, Lqs/i;

    .line 10
    .line 11
    iget-object p0, p0, Lqs/i;->p:Lss/c;

    .line 12
    .line 13
    invoke-interface {p0}, Lau/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqs/o;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Loq/c;)Lqs/q;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Loq/q;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Loq/q;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Loq/q;

    .line 32
    .line 33
    invoke-interface {p0, v3}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Loq/q;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v4, Lyp/g;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Loq/q;

    .line 60
    .line 61
    invoke-interface {p0, v5}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v5, Lrr/d;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Loq/q;

    .line 74
    .line 75
    invoke-interface {p0, v1}, Loq/c;->c(Loq/q;)Lqr/b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v1, "getProvider(...)"

    .line 80
    .line 81
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lqs/i;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lqs/k0;->a(Ljava/lang/Object;)Lqs/k0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v1, Lqs/i;->a:Lqs/k0;

    .line 97
    .line 98
    invoke-static {v0}, Lqs/k0;->a(Ljava/lang/Object;)Lqs/k0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v1, Lqs/i;->b:Lqs/k0;

    .line 103
    .line 104
    new-instance v4, Lqs/m;

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    invoke-direct {v4, v0, v6}, Lqs/m;-><init>(Lqs/k0;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lss/a;->a(Lss/b;)Lss/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v1, Lqs/i;->c:Lss/c;

    .line 115
    .line 116
    sget-object v0, Lqs/t;->a:Lqs/u;

    .line 117
    .line 118
    invoke-static {v0}, Lss/a;->a(Lss/b;)Lss/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v1, Lqs/i;->d:Lss/c;

    .line 123
    .line 124
    invoke-static {v5}, Lqs/k0;->a(Ljava/lang/Object;)Lqs/k0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v1, Lqs/i;->e:Lqs/k0;

    .line 129
    .line 130
    iget-object v0, v1, Lqs/i;->a:Lqs/k0;

    .line 131
    .line 132
    new-instance v4, Lqs/m;

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-direct {v4, v0, v5}, Lqs/m;-><init>(Lqs/k0;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lss/a;->a(Lss/b;)Lss/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, Lqs/i;->f:Lss/c;

    .line 143
    .line 144
    invoke-static {v3}, Lqs/k0;->a(Ljava/lang/Object;)Lqs/k0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, Lqs/i;->g:Lqs/k0;

    .line 149
    .line 150
    iget-object v3, v1, Lqs/i;->f:Lss/c;

    .line 151
    .line 152
    new-instance v4, Lqs/r;

    .line 153
    .line 154
    invoke-direct {v4, v3, v0}, Lqs/r;-><init>(Lss/c;Lqs/k0;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lss/a;->a(Lss/b;)Lss/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v1, Lqs/i;->h:Lss/c;

    .line 162
    .line 163
    invoke-static {v2}, Lqs/k0;->a(Ljava/lang/Object;)Lqs/k0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v1, Lqs/i;->i:Lqs/k0;

    .line 168
    .line 169
    iget-object v0, v1, Lqs/i;->b:Lqs/k0;

    .line 170
    .line 171
    iget-object v2, v1, Lqs/i;->g:Lqs/k0;

    .line 172
    .line 173
    new-instance v3, Lqs/r;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-direct {v3, v0, v2, v4}, Lqs/r;-><init>(Lqs/k0;Lss/c;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lss/a;->a(Lss/b;)Lss/c;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v2, v1, Lqs/i;->i:Lqs/k0;

    .line 184
    .line 185
    iget-object v3, v1, Lqs/i;->d:Lss/c;

    .line 186
    .line 187
    new-instance v4, Lqs/s;

    .line 188
    .line 189
    invoke-direct {v4, v2, v3, v0}, Lqs/s;-><init>(Lss/c;Lss/c;Lss/c;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lss/a;->a(Lss/b;)Lss/c;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iget-object v6, v1, Lqs/i;->d:Lss/c;

    .line 197
    .line 198
    iget-object v7, v1, Lqs/i;->e:Lqs/k0;

    .line 199
    .line 200
    iget-object v8, v1, Lqs/i;->f:Lss/c;

    .line 201
    .line 202
    iget-object v9, v1, Lqs/i;->h:Lss/c;

    .line 203
    .line 204
    new-instance v5, Lqs/t0;

    .line 205
    .line 206
    invoke-direct/range {v5 .. v10}, Lqs/t0;-><init>(Lss/c;Lss/c;Lss/c;Lss/c;Lss/c;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Lss/a;->a(Lss/b;)Lss/c;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v2, v1, Lqs/i;->c:Lss/c;

    .line 214
    .line 215
    new-instance v3, Lqs/v0;

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    invoke-direct {v3, v2, v0, v4}, Lqs/v0;-><init>(Lss/c;Lss/c;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lss/a;->a(Lss/b;)Lss/c;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v1, Lqs/i;->j:Lss/c;

    .line 226
    .line 227
    sget-object v0, Lqs/t;->b:Lqs/u;

    .line 228
    .line 229
    invoke-static {v0}, Lss/a;->a(Lss/b;)Lss/c;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v1, Lqs/i;->k:Lss/c;

    .line 234
    .line 235
    iget-object v2, v1, Lqs/i;->d:Lss/c;

    .line 236
    .line 237
    new-instance v3, Lqs/v0;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-direct {v3, v2, v0, v4}, Lqs/v0;-><init>(Lss/c;Lss/c;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Lss/a;->a(Lss/b;)Lss/c;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, Lqs/i;->l:Lss/c;

    .line 248
    .line 249
    invoke-static {p0}, Lqs/k0;->a(Ljava/lang/Object;)Lqs/k0;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance v0, Lqs/m;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-direct {v0, p0, v2}, Lqs/m;-><init>(Lqs/k0;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lss/a;->a(Lss/b;)Lss/c;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iget-object v4, v1, Lqs/i;->a:Lqs/k0;

    .line 264
    .line 265
    iget-object v5, v1, Lqs/i;->e:Lqs/k0;

    .line 266
    .line 267
    iget-object v6, v1, Lqs/i;->j:Lss/c;

    .line 268
    .line 269
    iget-object v8, v1, Lqs/i;->i:Lqs/k0;

    .line 270
    .line 271
    new-instance v3, Lqs/t0;

    .line 272
    .line 273
    invoke-direct/range {v3 .. v8}, Lqs/t0;-><init>(Lqs/k0;Lss/c;Lss/c;Lss/c;Lss/c;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Lss/a;->a(Lss/b;)Lss/c;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iput-object p0, v1, Lqs/i;->m:Lss/c;

    .line 281
    .line 282
    iget-object p0, v1, Lqs/i;->l:Lss/c;

    .line 283
    .line 284
    new-instance v0, Lqs/k0;

    .line 285
    .line 286
    invoke-direct {v0, v2, p0}, Lqs/k0;-><init>(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lss/a;->a(Lss/b;)Lss/c;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iget-object v0, v1, Lqs/i;->b:Lqs/k0;

    .line 294
    .line 295
    iget-object v2, v1, Lqs/i;->g:Lqs/k0;

    .line 296
    .line 297
    new-instance v3, Lqs/s;

    .line 298
    .line 299
    invoke-direct {v3, v0, v2, p0}, Lqs/s;-><init>(Lqs/k0;Lss/c;Lss/c;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lss/a;->a(Lss/b;)Lss/c;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    iput-object p0, v1, Lqs/i;->n:Lss/c;

    .line 307
    .line 308
    iget-object p0, v1, Lqs/i;->b:Lqs/k0;

    .line 309
    .line 310
    iget-object v0, v1, Lqs/i;->k:Lss/c;

    .line 311
    .line 312
    new-instance v2, Lqs/r;

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    invoke-direct {v2, p0, v0, v3}, Lqs/r;-><init>(Lqs/k0;Lss/c;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Lss/a;->a(Lss/b;)Lss/c;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    iget-object v5, v1, Lqs/i;->j:Lss/c;

    .line 323
    .line 324
    iget-object v6, v1, Lqs/i;->l:Lss/c;

    .line 325
    .line 326
    iget-object v7, v1, Lqs/i;->m:Lss/c;

    .line 327
    .line 328
    iget-object v8, v1, Lqs/i;->d:Lss/c;

    .line 329
    .line 330
    iget-object v9, v1, Lqs/i;->n:Lss/c;

    .line 331
    .line 332
    iget-object v11, v1, Lqs/i;->i:Lqs/k0;

    .line 333
    .line 334
    new-instance v4, Lqs/d1;

    .line 335
    .line 336
    invoke-direct/range {v4 .. v11}, Lqs/d1;-><init>(Lss/c;Lss/c;Lss/c;Lss/c;Lss/c;Lss/c;Lss/c;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lss/a;->a(Lss/b;)Lss/c;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iput-object p0, v1, Lqs/i;->o:Lss/c;

    .line 344
    .line 345
    new-instance v0, Lqs/k0;

    .line 346
    .line 347
    const/4 v2, 0x1

    .line 348
    invoke-direct {v0, v2, p0}, Lqs/k0;-><init>(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lss/a;->a(Lss/b;)Lss/c;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iget-object v0, v1, Lqs/i;->a:Lqs/k0;

    .line 356
    .line 357
    iget-object v2, v1, Lqs/i;->j:Lss/c;

    .line 358
    .line 359
    iget-object v3, v1, Lqs/i;->i:Lqs/k0;

    .line 360
    .line 361
    new-instance v4, Lqs/w;

    .line 362
    .line 363
    invoke-direct {v4, v0, v2, v3, p0}, Lqs/w;-><init>(Lqs/k0;Lss/c;Lss/c;Lss/c;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Lss/a;->a(Lss/b;)Lss/c;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iput-object p0, v1, Lqs/i;->p:Lss/c;

    .line 371
    .line 372
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lqs/o;

    .line 2
    .line 3
    invoke-static {v0}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, Loq/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Loq/q;

    .line 12
    .line 13
    invoke-static {v2}, Loq/j;->c(Loq/q;)Loq/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Loq/n;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-direct {v2, v3}, Loq/n;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Loq/a;->f:Loq/e;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Loq/a;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Loq/a;->b()Loq/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v2, Lqs/q;

    .line 38
    .line 39
    invoke-static {v2}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v3, v2, Loq/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Loq/q;

    .line 48
    .line 49
    invoke-static {v3}, Loq/j;->c(Loq/q;)Loq/j;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Loq/a;->a(Loq/j;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Loq/q;

    .line 57
    .line 58
    invoke-static {v3}, Loq/j;->c(Loq/q;)Loq/j;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Loq/a;->a(Loq/j;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Loq/q;

    .line 66
    .line 67
    invoke-static {v3}, Loq/j;->c(Loq/q;)Loq/j;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Loq/a;->a(Loq/j;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Loq/q;

    .line 75
    .line 76
    invoke-static {v3}, Loq/j;->c(Loq/q;)Loq/j;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Loq/a;->a(Loq/j;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Loq/q;

    .line 84
    .line 85
    invoke-static {v3}, Loq/j;->c(Loq/q;)Loq/j;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Loq/a;->a(Loq/j;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Loq/q;

    .line 93
    .line 94
    new-instance v4, Loq/j;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, v3, v5, v5}, Loq/j;-><init>(Loq/q;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Loq/a;->a(Loq/j;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Loq/n;

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    invoke-direct {v3, v4}, Loq/n;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v2, Loq/a;->f:Loq/e;

    .line 111
    .line 112
    invoke-virtual {v2}, Loq/a;->b()Loq/b;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "3.0.6"

    .line 117
    .line 118
    invoke-static {v1, v3}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {v0, v2, v1}, [Loq/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
