.class public final Lp0/f1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public e:I

.field public synthetic i:Lc0/a1;

.field public synthetic v:J

.field public final synthetic w:Lyu/y;

.field public final synthetic x:Le1/w0;


# direct methods
.method public constructor <init>(Lyu/y;Le1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/f1;->w:Lyu/y;

    .line 2
    .line 3
    iput-object p2, p0, Lp0/f1;->x:Le1/w0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance p2, Lp0/f1;

    .line 10
    .line 11
    iget-object v2, p0, Lp0/f1;->w:Lyu/y;

    .line 12
    .line 13
    iget-object v3, p0, Lp0/f1;->x:Le1/w0;

    .line 14
    .line 15
    invoke-direct {p2, v2, v3, p3}, Lp0/f1;-><init>(Lyu/y;Le1/w0;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lp0/f1;->i:Lc0/a1;

    .line 19
    .line 20
    iput-wide v0, p2, Lp0/f1;->v:J

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lp0/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lp0/f1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lp0/f1;->x:Le1/w0;

    .line 7
    .line 8
    iget-object v4, p0, Lp0/f1;->w:Lyu/y;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v6, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lp0/f1;->i:Lc0/a1;

    .line 32
    .line 33
    iget-wide v7, p0, Lp0/f1;->v:J

    .line 34
    .line 35
    new-instance v1, Lc0/m1;

    .line 36
    .line 37
    invoke-direct {v1, v3, v7, v8, v5}, Lc0/m1;-><init>(Le1/w0;JLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v5, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 41
    .line 42
    .line 43
    iput v6, p0, Lp0/f1;->e:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lc0/a1;->e(Lfu/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Lo7/k;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, v3, p1, v5, v1}, Lo7/k;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v5, v0, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
