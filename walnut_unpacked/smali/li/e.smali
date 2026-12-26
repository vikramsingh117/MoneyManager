.class public final synthetic Lli/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lli/g;

.field public final synthetic i:Lji/y;


# direct methods
.method public synthetic constructor <init>(Lli/g;Lji/y;I)V
    .locals 0

    .line 1
    iput p3, p0, Lli/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lli/e;->e:Lli/g;

    .line 4
    .line 5
    iput-object p2, p0, Lli/e;->i:Lji/y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lli/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli/e;->e:Lli/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lli/g;->x0()Lji/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lji/o0;

    .line 13
    .line 14
    iget-object v2, p0, Lli/e;->i:Lji/y;

    .line 15
    .line 16
    check-cast v2, Lji/j;

    .line 17
    .line 18
    iget-object v2, v2, Lji/j;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lji/o0;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lji/f;->y(Lji/u1;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lli/e;->e:Lli/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lli/g;->x0()Lji/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lji/p0;

    .line 36
    .line 37
    iget-object v2, p0, Lli/e;->i:Lji/y;

    .line 38
    .line 39
    check-cast v2, Lji/q;

    .line 40
    .line 41
    iget-object v2, v2, Lji/q;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lji/p0;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lji/f;->y(Lji/u1;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
