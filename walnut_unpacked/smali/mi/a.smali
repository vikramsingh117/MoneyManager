.class public final synthetic Lmi/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmi/b;


# direct methods
.method public synthetic constructor <init>(Lmi/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmi/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmi/a;->e:Lmi/b;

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
    iget v0, p0, Lmi/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmi/a;->e:Lmi/b;

    .line 7
    .line 8
    iget-object v0, v0, Lmi/b;->O0:La3/y;

    .line 9
    .line 10
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lmi/h;

    .line 15
    .line 16
    sget-object v1, Lmi/e;->e:Lmi/e;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmi/h;->k(Lcom/bumptech/glide/d;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lmi/a;->e:Lmi/b;

    .line 25
    .line 26
    iget-object v0, v0, Lmi/b;->O0:La3/y;

    .line 27
    .line 28
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lmi/h;

    .line 33
    .line 34
    sget-object v1, Lmi/e;->e:Lmi/e;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmi/h;->k(Lcom/bumptech/glide/d;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lmi/a;->e:Lmi/b;

    .line 43
    .line 44
    iget-object v1, v0, Lmi/b;->P0:La9/c;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, La9/c;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->X:Lxe/d;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Lxe/d;->G(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v0, "notificationPermissionModel"

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    throw v0

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
