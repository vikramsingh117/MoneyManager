.class public final synthetic Lyi/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyi/j;


# direct methods
.method public synthetic constructor <init>(Lyi/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi/i;->e:Lyi/j;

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
    iget v0, p0, Lyi/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyi/i;->e:Lyi/j;

    .line 7
    .line 8
    iget-object v0, v0, Lyi/j;->Q0:La3/y;

    .line 9
    .line 10
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyi/b;

    .line 15
    .line 16
    sget-object v1, Lyi/g;->a:Lyi/g;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyi/b;->j(Lzs/k0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lyi/i;->e:Lyi/j;

    .line 25
    .line 26
    iget-object v1, v0, Lyi/j;->P0:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
