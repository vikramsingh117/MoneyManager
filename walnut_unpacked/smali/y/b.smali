.class public final Ly/b;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ly/c;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly/c;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/b;->e:Ly/c;

    .line 2
    .line 3
    iput-object p2, p0, Ly/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Ly/b;

    .line 2
    .line 3
    iget-object v1, p0, Ly/b;->e:Ly/c;

    .line 4
    .line 5
    iget-object v2, p0, Ly/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ly/b;-><init>(Ly/c;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly/b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ly/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly/b;->e:Ly/c;

    .line 7
    .line 8
    invoke-static {p1}, Ly/c;->b(Ly/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly/b;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly/c;->a(Ly/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Ly/c;->c:Ly/j;

    .line 18
    .line 19
    iget-object v1, v1, Ly/j;->e:Le1/w0;

    .line 20
    .line 21
    check-cast v1, Le1/d2;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ly/c;->e:Le1/w0;

    .line 27
    .line 28
    check-cast p1, Le1/d2;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
