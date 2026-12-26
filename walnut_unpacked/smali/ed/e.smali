.class public final synthetic Led/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Led/f;


# direct methods
.method public synthetic constructor <init>(Led/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Led/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Led/e;->e:Led/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Led/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Led/e;->e:Led/f;

    .line 7
    .line 8
    iget-object v1, v0, Led/f;->I0:Led/i;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Led/i;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Led/e;->e:Led/f;

    .line 22
    .line 23
    iget-object v1, v0, Led/f;->I0:Led/i;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Led/i;->m()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Led/e;->e:Led/f;

    .line 37
    .line 38
    iget-object v1, v0, Led/f;->I0:Led/i;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Led/i;->g()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, p0, Led/e;->e:Led/f;

    .line 52
    .line 53
    iget-object v1, v0, Led/f;->I0:Led/i;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Led/i;->d()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
