.class public final Lbv/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Lbv/i;


# direct methods
.method public synthetic constructor <init>(Lbv/i;II)V
    .locals 0

    .line 1
    iput p3, p0, Lbv/b0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbv/b0;->i:Lbv/i;

    .line 4
    .line 5
    iput p2, p0, Lbv/b0;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbv/b0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbv/b0;->i:Lbv/i;

    .line 7
    .line 8
    check-cast v0, Lbv/b0;

    .line 9
    .line 10
    new-instance v1, Lcv/k;

    .line 11
    .line 12
    iget v2, p0, Lbv/b0;->e:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v1, p1, v2, v3}, Lcv/k;-><init>(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lbv/b0;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Leu/a;->d:Leu/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lou/a0;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lbv/d0;

    .line 36
    .line 37
    iget v2, p0, Lbv/b0;->e:I

    .line 38
    .line 39
    invoke-direct {v1, v0, v2, p1}, Lbv/d0;-><init>(Lou/a0;ILbv/j;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lbv/b0;->i:Lbv/i;

    .line 43
    .line 44
    invoke-interface {p1, v1, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Leu/a;->d:Leu/a;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
