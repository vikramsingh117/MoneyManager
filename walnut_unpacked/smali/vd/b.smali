.class public final Lvd/b;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lvd/c;

.field public final synthetic v:Lou/c0;


# direct methods
.method public constructor <init>(Lou/c0;Lvd/c;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvd/b;->e:I

    .line 1
    iput-object p1, p0, Lvd/b;->v:Lou/c0;

    iput-object p2, p0, Lvd/b;->i:Lvd/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lvd/c;Lou/c0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvd/b;->e:I

    .line 2
    iput-object p1, p0, Lvd/b;->i:Lvd/c;

    iput-object p2, p0, Lvd/b;->v:Lou/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lvd/b;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvd/b;

    .line 7
    .line 8
    iget-object v0, p0, Lvd/b;->i:Lvd/c;

    .line 9
    .line 10
    iget-object v1, p0, Lvd/b;->v:Lou/c0;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lvd/b;-><init>(Lvd/c;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lvd/b;

    .line 17
    .line 18
    iget-object v0, p0, Lvd/b;->v:Lou/c0;

    .line 19
    .line 20
    iget-object v1, p0, Lvd/b;->i:Lvd/c;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, Lvd/b;-><init>(Lou/c0;Lvd/c;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvd/b;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvd/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvd/b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvd/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lvd/b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lvd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lvd/b;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lvd/b;->v:Lou/c0;

    .line 4
    .line 5
    iget-object v2, p0, Lvd/b;->i:Lvd/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Leu/a;->d:Leu/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v2, Lvd/c;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v2, Lvd/c;->g:Landroid/app/Application;

    .line 18
    .line 19
    iget-object v1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lzs/h1;->r(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lzs/h1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v2, Lvd/c;->s:Z

    .line 47
    .line 48
    iget-object v0, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Group;->setUploadedImageLocalPath(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lvd/z;

    .line 61
    .line 62
    iget-object p1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v10, p1

    .line 65
    check-cast v10, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0xbf

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v3 .. v12}, Lvd/z;->a(Lvd/z;Ljava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lvd/z;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
