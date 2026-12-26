.class public final synthetic Lfi/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfi/t;


# direct methods
.method public synthetic constructor <init>(Lfi/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfi/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi/k;->e:Lfi/t;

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
    iget v0, p0, Lfi/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfi/k;->e:Lfi/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lfi/k;->e:Lfi/t;

    .line 15
    .line 16
    iget-object v1, v0, Lfi/t;->O0:La3/y;

    .line 17
    .line 18
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfi/c;

    .line 23
    .line 24
    sget-object v2, Lfi/h;->g:Lfi/h;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lfi/c;->l(Lcom/bumptech/glide/f;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
