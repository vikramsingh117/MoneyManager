.class public final synthetic Lb1/v2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb1/z2;


# direct methods
.method public synthetic constructor <init>(Lb1/z2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/v2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/v2;->e:Lb1/z2;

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
    iget v0, p0, Lb1/v2;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lb1/v2;->e:Lb1/z2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lb1/z2;->d:Lyu/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyu/k;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 17
    .line 18
    sget-object v1, Lb1/k3;->e:Lb1/k3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, v1, Lb1/z2;->d:Lyu/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lyu/k;->w()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 35
    .line 36
    sget-object v1, Lb1/k3;->e:Lb1/k3;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    invoke-virtual {v1}, Lb1/z2;->a()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
