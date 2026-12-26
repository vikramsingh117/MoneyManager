.class public final synthetic Ltf/c1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyu/y;


# direct methods
.method public synthetic constructor <init>(Lyu/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltf/c1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltf/c1;->e:Lyu/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final broadcastOtp(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Ltf/c1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lak/o;->z:Lak/o;

    .line 7
    .line 8
    new-instance v1, Lak/f;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lak/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ltf/c1;->e:Lyu/y;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object v0, Lak/o;->z:Lak/o;

    .line 25
    .line 26
    new-instance v1, Lak/f;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lak/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ltf/c1;->e:Lyu/y;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    sget-object v0, Lak/o;->z:Lak/o;

    .line 43
    .line 44
    new-instance v1, Lak/f;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-direct {v1, p1, v2}, Lak/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ltf/c1;->e:Lyu/y;

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    sget-object v0, Lak/o;->z:Lak/o;

    .line 61
    .line 62
    new-instance v1, Lak/f;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v2, ""

    .line 68
    .line 69
    invoke-direct {v1, p1, v2}, Lak/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ltf/c1;->e:Lyu/y;

    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
