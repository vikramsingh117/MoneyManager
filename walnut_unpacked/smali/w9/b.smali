.class public final Lw9/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lu9/d;


# instance fields
.field public final d:Lw7/c;

.field public e:Lg9/c;

.field public final i:Z

.field public v:Lu9/a;

.field public w:Lv9/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw7/c;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw7/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw9/b;->d:Lw7/c;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lw9/b;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lu9/c;
    .locals 1

    .line 1
    sget-object v0, Lu9/c;->i:Lu9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lt9/a;)Lt9/a;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final c(Lg9/c;)V
    .locals 14

    .line 1
    const-string v0, "amplitude"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "<set-?>"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lw9/b;->e:Lg9/c;

    .line 18
    .line 19
    iget-object v0, p0, Lw9/b;->d:Lw7/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "<set-?>"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lu9/a;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lu9/a;-><init>(Lg9/c;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lw9/b;->v:Lu9/a;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v2, Lu9/a;->h:Z

    .line 40
    .line 41
    iget-object v3, p1, Lg9/c;->c:Ldv/d;

    .line 42
    .line 43
    iget-object v4, p1, Lg9/c;->f:Lyu/x0;

    .line 44
    .line 45
    new-instance v5, Ld6/k;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, v2, v6}, Ld6/k;-><init>(Lu9/a;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    invoke-static {v3, v4, v6, v5, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 53
    .line 54
    .line 55
    iget-object v4, p1, Lg9/c;->e:Lyu/x0;

    .line 56
    .line 57
    new-instance v5, La0/p1;

    .line 58
    .line 59
    invoke-direct {v5, v2, v6}, La0/p1;-><init>(Lu9/a;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v6, v5, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 63
    .line 64
    .line 65
    new-instance v8, Lv9/f;

    .line 66
    .line 67
    iget-object v9, p1, Lg9/c;->j:Lo9/c;

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    iget-object v11, p1, Lg9/c;->l:Lp9/a;

    .line 72
    .line 73
    iget-object v12, p1, Lg9/c;->a:Lg9/f;

    .line 74
    .line 75
    move-object v13, p0

    .line 76
    move-object v10, p1

    .line 77
    invoke-direct/range {v8 .. v13}, Lv9/f;-><init>(Lo9/c;Lg9/c;Lp9/a;Lg9/f;Lw9/b;)V

    .line 78
    .line 79
    .line 80
    iput-object v8, v13, Lw9/b;->w:Lv9/f;

    .line 81
    .line 82
    new-instance p1, Ln9/b;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {p1, v2}, Ln9/b;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v2, "plugin"

    .line 89
    .line 90
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lw9/b;->d()Lg9/c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lw7/c;->e(Lu9/d;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    move-object v13, p0

    .line 105
    const-string p1, "identifyInterceptStorage"

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v6
.end method

.method public final d()Lg9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/b;->e:Lg9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "amplitude"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e(Lt9/a;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw9/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lu9/c;->d:Lu9/c;

    .line 7
    .line 8
    iget-object v1, p0, Lw9/b;->d:Lw7/c;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lw7/c;->f(Lu9/c;Lt9/a;)Lt9/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lu9/c;->e:Lu9/c;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lw7/c;->f(Lu9/c;Lt9/a;)Lt9/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const-string v0, "payload"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lt9/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lt9/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lw9/b;->d()Lg9/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lg9/c;->l:Lp9/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "Event is invalid for missing information like userId and deviceId. Dropping event: "

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lp9/a;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lw9/b;->d()Lg9/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lg9/c;->c:Ldv/d;

    .line 61
    .line 62
    invoke-virtual {p0}, Lw9/b;->d()Lg9/c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lg9/c;->f:Lyu/x0;

    .line 67
    .line 68
    new-instance v2, Lw9/a;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v2, p0, p1, v4, v3}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-static {v0, v1, v4, v2, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method
