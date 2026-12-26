.class public final synthetic Ldb/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ldb/z;

.field public final synthetic e:Lyb/e;

.field public final synthetic i:Ldb/l0;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lw7/m;

.field public final synthetic x:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic y:Lrb/b;

.field public final synthetic z:Lo/w2;


# direct methods
.method public synthetic constructor <init>(Ldb/z;Lyb/e;Ldb/l0;Landroid/content/Context;Lw7/m;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lrb/b;Lo/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/q;->d:Ldb/z;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/q;->e:Lyb/e;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/q;->i:Ldb/l0;

    .line 9
    .line 10
    iput-object p4, p0, Ldb/q;->v:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Ldb/q;->w:Lw7/m;

    .line 13
    .line 14
    iput-object p6, p0, Ldb/q;->x:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    iput-object p7, p0, Ldb/q;->y:Lrb/b;

    .line 17
    .line 18
    iput-object p8, p0, Ldb/q;->z:Lo/w2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldb/q;->x:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldb/q;->z:Lo/w2;

    .line 6
    .line 7
    iget-object v3, v2, Lo/w2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/List;

    .line 10
    .line 11
    const-string v4, "$deviceInfo"

    .line 12
    .line 13
    iget-object v5, p0, Ldb/q;->d:Ldb/z;

    .line 14
    .line 15
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "$storeRegistry"

    .line 19
    .line 20
    iget-object v6, p0, Ldb/q;->e:Lyb/e;

    .line 21
    .line 22
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "$storeProvider"

    .line 26
    .line 27
    iget-object v7, p0, Ldb/q;->i:Ldb/l0;

    .line 28
    .line 29
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "$cryptHandler"

    .line 33
    .line 34
    iget-object v7, p0, Ldb/q;->w:Lw7/m;

    .line 35
    .line 36
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "$config"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "$evaluationManager"

    .line 45
    .line 46
    iget-object v4, p0, Ldb/q;->y:Lrb/b;

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "$callbackManager"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ldb/z;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v6, Lyb/e;->a:Lyb/d;

    .line 63
    .line 64
    iget-object v2, p0, Ldb/q;->v:Landroid/content/Context;

    .line 65
    .line 66
    const-string v8, "getAccountId(...)"

    .line 67
    .line 68
    const-string v9, "getDeviceID(...)"

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v5}, Ldb/z;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v7, v0, v1}, Ldb/l0;->d(Landroid/content/Context;Lw7/m;Ljava/lang/String;Ljava/lang/String;)Lyb/d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v6, Lyb/e;->a:Lyb/d;

    .line 87
    .line 88
    invoke-virtual {v4}, Lrb/b;->e()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, v6, Lyb/e;->b:Lyb/b;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v5}, Ldb/z;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "context"

    .line 109
    .line 110
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "deviceId"

    .line 114
    .line 115
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "accountId"

    .line 119
    .line 120
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    invoke-static {v4, v0, v1}, Ldb/l0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lyb/b;

    .line 129
    .line 130
    invoke-static {v2, v0}, Ldb/l0;->c(Landroid/content/Context;Ljava/lang/String;)Ly0/i;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Lyb/b;-><init>(Ly0/i;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v6, Lyb/e;->b:Lyb/b;

    .line 138
    .line 139
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0
.end method
