.class public final synthetic Lji/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lji/f;


# direct methods
.method public synthetic constructor <init>(Lji/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lji/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lji/a;->e:Lji/f;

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
    iget v0, p0, Lji/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lji/a;->e:Lji/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lji/f;->v()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, Loj/b;->f:Loj/b;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lji/a;->e:Lji/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lji/f;->B()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
