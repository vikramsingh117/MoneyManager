.class public final synthetic Lzd/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzd/z;


# direct methods
.method public synthetic constructor <init>(Lzd/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzd/y;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd/y;->e:Lzd/z;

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
    .locals 3

    .line 1
    iget v0, p0, Lzd/y;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzd/y;->e:Lzd/z;

    .line 7
    .line 8
    iget-object v1, v0, Lzd/z;->I0:Llp/q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Lzd/b;->e:Lzd/b;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Llp/q;->C(Lzd/b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lzd/y;->e:Lzd/z;

    .line 24
    .line 25
    iget-object v1, v0, Lzd/z;->I0:Llp/q;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v2, Lzd/b;->d:Lzd/b;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Llp/q;->C(Lzd/b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
