.class public final synthetic Log/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Log/e;


# direct methods
.method public synthetic constructor <init>(Log/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Log/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Log/c;->e:Log/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Log/c;->d:I

    .line 2
    .line 3
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "category"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Log/c;->e:Log/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Log/e;->y0()Log/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Log/j;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Log/j;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Log/m;->k(Log/n;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    const-string v0, "category"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Log/c;->e:Log/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Log/e;->y0()Log/m;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Log/j;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Log/j;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Log/m;->k(Log/n;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    const-string v0, "category"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Log/c;->e:Log/e;

    .line 64
    .line 65
    invoke-virtual {v0}, Log/e;->y0()Log/m;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Log/j;

    .line 70
    .line 71
    invoke-direct {v2, p1}, Log/j;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Log/m;->k(Log/n;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
