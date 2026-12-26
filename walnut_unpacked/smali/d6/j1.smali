.class public final Ld6/j1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public synthetic e:Ld6/a0;

.field public synthetic i:Ld6/a0;

.field public final synthetic v:Ld6/l0;


# direct methods
.method public constructor <init>(Ld6/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/j1;->v:Ld6/l0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld6/a0;

    .line 2
    .line 3
    check-cast p2, Ld6/a0;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Ld6/j1;

    .line 8
    .line 9
    iget-object v1, p0, Ld6/j1;->v:Ld6/l0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Ld6/j1;-><init>(Ld6/l0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ld6/j1;->e:Ld6/a0;

    .line 15
    .line 16
    iput-object p2, v0, Ld6/j1;->i:Ld6/a0;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ld6/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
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
    iget-object p1, p0, Ld6/j1;->e:Ld6/a0;

    .line 7
    .line 8
    iget-object v0, p0, Ld6/j1;->i:Ld6/a0;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "previous"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "loadType"

    .line 21
    .line 22
    iget-object v2, p0, Ld6/j1;->v:Ld6/l0;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, v0, Ld6/a0;->a:I

    .line 28
    .line 29
    iget v3, p1, Ld6/a0;->a:I

    .line 30
    .line 31
    if-le v1, v3, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ge v1, v3, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v0, Ld6/a0;->b:Ld6/d4;

    .line 40
    .line 41
    iget-object v3, p1, Ld6/a0;->b:Ld6/d4;

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Ld6/z;->g(Ld6/d4;Ld6/d4;Ld6/l0;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method
