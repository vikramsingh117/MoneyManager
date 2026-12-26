.class public final synthetic Lje/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lje/v0;


# direct methods
.method public synthetic constructor <init>(Lje/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje/n0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/n0;->e:Lje/v0;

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
    iget v0, p0, Lje/n0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lje/n0;->e:Lje/v0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lje/c0;->d:Lje/c0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lje/n0;->e:Lje/v0;

    .line 21
    .line 22
    iget-object v0, v0, Lje/v0;->S0:Ldf/f;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ldf/f;->c:Landroid/view/View;

    .line 28
    .line 29
    check-cast v0, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, p0, Lje/n0;->e:Lje/v0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lje/p;->o:Lje/p;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
