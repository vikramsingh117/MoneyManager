.class public final Lnk/n0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic e:I

.field public synthetic i:Ljava/lang/Throwable;

.field public final synthetic v:Lnk/u0;


# direct methods
.method public synthetic constructor <init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnk/n0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lnk/n0;->v:Lnk/u0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnk/n0;->e:I

    .line 2
    .line 3
    check-cast p1, Lbv/j;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lnk/n0;

    .line 13
    .line 14
    iget-object v0, p0, Lnk/n0;->v:Lnk/u0;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p1, v0, p3, v1}, Lnk/n0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 21
    .line 22
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lnk/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance p1, Lnk/n0;

    .line 30
    .line 31
    iget-object v0, p0, Lnk/n0;->v:Lnk/u0;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p1, v0, p3, v1}, Lnk/n0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p1, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 38
    .line 39
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lnk/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    new-instance p1, Lnk/n0;

    .line 47
    .line 48
    iget-object v0, p0, Lnk/n0;->v:Lnk/u0;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {p1, v0, p3, v1}, Lnk/n0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p1, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 55
    .line 56
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lnk/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_2
    new-instance p1, Lnk/n0;

    .line 64
    .line 65
    iget-object v0, p0, Lnk/n0;->v:Lnk/u0;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p1, v0, p3, v1}, Lnk/n0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 72
    .line 73
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lnk/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnk/n0;->e:I

    .line 2
    .line 3
    const-string v1, "fetchPayLaterAutoDebitDetails: Exception"

    .line 4
    .line 5
    const-string v2, "fetchXefAutoDebitDetails: Exception"

    .line 6
    .line 7
    iget-object v3, p0, Lnk/n0;->v:Lnk/u0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 13
    .line 14
    sget-object v1, Leu/a;->d:Leu/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v3, Lnk/u0;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 28
    .line 29
    sget-object v1, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lnk/u0;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    iget-object v0, p0, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 43
    .line 44
    sget-object v2, Leu/a;->d:Leu/a;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v3, Lnk/u0;->o:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    iget-object v0, p0, Lnk/n0;->i:Ljava/lang/Throwable;

    .line 58
    .line 59
    sget-object v2, Leu/a;->d:Leu/a;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v3, Lnk/u0;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
