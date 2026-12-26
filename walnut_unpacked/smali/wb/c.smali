.class public final Lwb/c;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lms/d;

.field public final synthetic i:Lkotlin/Pair;

.field public final synthetic v:Lxb/b;

.field public final synthetic w:Ljava/util/LinkedHashMap;

.field public final synthetic x:Lwb/b;

.field public final synthetic y:Lxb/c;

.field public final synthetic z:Lxb/c;


# direct methods
.method public constructor <init>(Lms/d;Lkotlin/Pair;Lxb/b;Ljava/util/LinkedHashMap;Lwb/b;Lxb/c;Lxb/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/c;->e:Lms/d;

    .line 2
    .line 3
    iput-object p2, p0, Lwb/c;->i:Lkotlin/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lwb/c;->v:Lxb/b;

    .line 6
    .line 7
    iput-object p4, p0, Lwb/c;->w:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lwb/c;->x:Lwb/b;

    .line 10
    .line 11
    iput-object p6, p0, Lwb/c;->y:Lxb/c;

    .line 12
    .line 13
    iput-object p7, p0, Lwb/c;->z:Lxb/c;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lwb/c;

    .line 2
    .line 3
    iget-object v6, p0, Lwb/c;->y:Lxb/c;

    .line 4
    .line 5
    iget-object v7, p0, Lwb/c;->z:Lxb/c;

    .line 6
    .line 7
    iget-object v1, p0, Lwb/c;->e:Lms/d;

    .line 8
    .line 9
    iget-object v2, p0, Lwb/c;->i:Lkotlin/Pair;

    .line 10
    .line 11
    iget-object v3, p0, Lwb/c;->v:Lxb/b;

    .line 12
    .line 13
    iget-object v4, p0, Lwb/c;->w:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v5, p0, Lwb/c;->x:Lwb/b;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lwb/c;-><init>(Lms/d;Lkotlin/Pair;Lxb/b;Ljava/util/LinkedHashMap;Lwb/b;Lxb/c;Lxb/c;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwb/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwb/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwb/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwb/c;->v:Lxb/b;

    .line 7
    .line 8
    iget-object v0, p0, Lwb/c;->i:Lkotlin/Pair;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lxb/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lou/x;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lwb/c;->x:Lwb/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lwb/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lwb/c;->y:Lxb/c;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lxb/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p1, Lou/x;->d:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lwb/c;->z:Lxb/c;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lxb/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p1, Lou/x;->d:Z

    .line 45
    .line 46
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 50
    .line 51
    iget-boolean v2, p1, Lou/x;->d:Z

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lwb/c;->w:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-boolean p1, p1, Lou/x;->d:Z

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
