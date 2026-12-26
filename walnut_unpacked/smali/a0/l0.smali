.class public final La0/l0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public e:I

.field public synthetic i:Lc0/a1;

.field public synthetic v:J

.field public final synthetic w:La0/n0;


# direct methods
.method public constructor <init>(La0/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/l0;->w:La0/n0;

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
    .locals 3

    .line 1
    check-cast p1, Lc0/a1;

    .line 2
    .line 3
    check-cast p2, Lw1/b;

    .line 4
    .line 5
    iget-wide v0, p2, Lw1/b;->a:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, La0/l0;

    .line 10
    .line 11
    iget-object v2, p0, La0/l0;->w:La0/n0;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, La0/l0;-><init>(La0/n0;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, La0/l0;->i:Lc0/a1;

    .line 17
    .line 18
    iput-wide v0, p2, La0/l0;->v:J

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, La0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, La0/l0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move p1, v2

    .line 26
    iget-object v2, p0, La0/l0;->i:Lc0/a1;

    .line 27
    .line 28
    iget-wide v3, p0, La0/l0;->v:J

    .line 29
    .line 30
    iget-object v6, p0, La0/l0;->w:La0/n0;

    .line 31
    .line 32
    iget-boolean v1, v6, La0/k;->N:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iput p1, p0, La0/l0;->e:I

    .line 37
    .line 38
    iget-object v5, v6, La0/k;->I:Le0/i;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    new-instance v1, La0/f;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, La0/f;-><init>(Lc0/a1;JLe0/i;La0/k;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
