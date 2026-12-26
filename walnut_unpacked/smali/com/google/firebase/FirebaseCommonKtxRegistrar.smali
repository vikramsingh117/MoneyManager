.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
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
    new-instance v0, Loq/q;

    .line 2
    .line 3
    const-class v1, Leq/a;

    .line 4
    .line 5
    const-class v2, Lyu/v;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Loq/b;->b(Loq/q;)Loq/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Loq/q;

    .line 15
    .line 16
    const-class v4, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-direct {v3, v1, v4}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Loq/j;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v1, v3, v5, v6}, Loq/j;-><init>(Loq/q;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Loq/a;->a(Loq/j;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lyp/c;->i:Lyp/c;

    .line 32
    .line 33
    iput-object v1, v0, Loq/a;->f:Loq/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Loq/a;->b()Loq/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "build(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Loq/q;

    .line 45
    .line 46
    const-class v7, Leq/c;

    .line 47
    .line 48
    invoke-direct {v3, v7, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Loq/b;->b(Loq/q;)Loq/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v8, Loq/q;

    .line 56
    .line 57
    invoke-direct {v8, v7, v4}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Loq/j;

    .line 61
    .line 62
    invoke-direct {v7, v8, v5, v6}, Loq/j;-><init>(Loq/q;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v7}, Loq/a;->a(Loq/j;)V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lyp/c;->v:Lyp/c;

    .line 69
    .line 70
    iput-object v7, v3, Loq/a;->f:Loq/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Loq/a;->b()Loq/b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Loq/q;

    .line 80
    .line 81
    const-class v8, Leq/b;

    .line 82
    .line 83
    invoke-direct {v7, v8, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Loq/b;->b(Loq/q;)Loq/a;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v9, Loq/q;

    .line 91
    .line 92
    invoke-direct {v9, v8, v4}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Loq/j;

    .line 96
    .line 97
    invoke-direct {v8, v9, v5, v6}, Loq/j;-><init>(Loq/q;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Loq/a;->a(Loq/j;)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Lyp/c;->w:Lyp/c;

    .line 104
    .line 105
    iput-object v8, v7, Loq/a;->f:Loq/e;

    .line 106
    .line 107
    invoke-virtual {v7}, Loq/a;->b()Loq/b;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Loq/q;

    .line 115
    .line 116
    const-class v9, Leq/d;

    .line 117
    .line 118
    invoke-direct {v8, v9, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Loq/b;->b(Loq/q;)Loq/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v8, Loq/q;

    .line 126
    .line 127
    invoke-direct {v8, v9, v4}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Loq/j;

    .line 131
    .line 132
    invoke-direct {v4, v8, v5, v6}, Loq/j;-><init>(Loq/q;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Loq/a;->a(Loq/j;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lyp/c;->x:Lyp/c;

    .line 139
    .line 140
    iput-object v4, v2, Loq/a;->f:Loq/e;

    .line 141
    .line 142
    invoke-virtual {v2}, Loq/a;->b()Loq/b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v0, v3, v7, v2}, [Loq/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method
