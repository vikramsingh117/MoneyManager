.class public final Ln6/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ln6/v;

.field public final b:Ln6/s0;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lmh/l;

.field public final f:Ln6/g;

.field public final g:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Ln6/v;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    const-string v9, "database"

    .line 4
    .line 5
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "shadowTablesMap"

    .line 9
    .line 10
    move-object/from16 v10, p2

    .line 11
    .line 12
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "viewTables"

    .line 16
    .line 17
    move-object/from16 v11, p3

    .line 18
    .line 19
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "tableNames"

    .line 23
    .line 24
    move-object/from16 v12, p4

    .line 25
    .line 26
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, p0, Ln6/h;->a:Ln6/v;

    .line 33
    .line 34
    new-instance v13, Ln6/s0;

    .line 35
    .line 36
    iget-boolean v14, v8, Ln6/v;->k:Z

    .line 37
    .line 38
    new-instance v0, La0/d;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const-class v3, Ln6/h;

    .line 45
    .line 46
    const-string v4, "notifyInvalidatedObservers"

    .line 47
    .line 48
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    move-object v6, v0

    .line 55
    move-object v1, v8

    .line 56
    move-object v2, v10

    .line 57
    move-object v3, v11

    .line 58
    move-object v4, v12

    .line 59
    move-object v0, v13

    .line 60
    move v5, v14

    .line 61
    invoke-direct/range {v0 .. v6}, Ln6/s0;-><init>(Ln6/v;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLa0/d;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ln6/h;->b:Ln6/s0;

    .line 65
    .line 66
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Ln6/h;->c:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Ln6/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 79
    .line 80
    new-instance v2, Lmh/l;

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-direct {v2, v3, p0}, Lmh/l;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Ln6/h;->e:Lmh/l;

    .line 87
    .line 88
    new-instance v2, Ln6/g;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, p0, v3}, Ln6/g;-><init>(Ln6/h;I)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Ln6/h;->f:Ln6/g;

    .line 95
    .line 96
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "newSetFromMap(...)"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/lang/Object;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Ln6/h;->g:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v1, Ln6/g;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v1, p0, v2}, Ln6/g;-><init>(Ln6/h;I)V

    .line 124
    .line 125
    .line 126
    const-string v2, "<set-?>"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Ln6/s0;->k:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Z)Lbv/i;
    .locals 7

    .line 1
    const-string v0, "tables"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ln6/h;->b:Ln6/s0;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ln6/s0;->h([Ljava/lang/String;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, [Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, [I

    .line 21
    .line 22
    const-string p1, "resolvedTableNames"

    .line 23
    .line 24
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "tableIds"

    .line 28
    .line 29
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ln6/k0;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move v4, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Ln6/k0;-><init>(Ln6/s0;[IZ[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lbv/l;

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
