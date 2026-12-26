.class public final synthetic Lud/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/components/Group;

.field public final synthetic i:Lud/e;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/components/Group;Lud/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lud/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/a;->e:Lcom/daamitt/walnut/app/components/Group;

    iput-object p2, p0, Lud/a;->i:Lud/e;

    return-void
.end method

.method public synthetic constructor <init>(Lud/e;Lcom/daamitt/walnut/app/components/Group;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lud/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/a;->i:Lud/e;

    iput-object p2, p0, Lud/a;->e:Lcom/daamitt/walnut/app/components/Group;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lud/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lud/a;->i:Lud/e;

    .line 6
    .line 7
    iget-object v4, p0, Lud/a;->e:Lcom/daamitt/walnut/app/components/Group;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lud/e;->l:Lej/q0;

    .line 13
    .line 14
    check-cast v0, Lej/r0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, Lud/e;->l:Lej/q0;

    .line 24
    .line 25
    check-cast v0, Lej/r0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/Group;->removeMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 39
    .line 40
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 41
    .line 42
    new-instance v6, Lud/d;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v6, v3, v4, v2, v7}, Lud/d;-><init>(Lud/e;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5, v2, v6, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 59
    .line 60
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 61
    .line 62
    new-instance v6, Lud/d;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct {v6, v3, v4, v2, v7}, Lud/d;-><init>(Lud/e;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5, v2, v6, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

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
        :pswitch_0
    .end packed-switch
.end method
