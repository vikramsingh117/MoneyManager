.class public final synthetic Lqd/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

.field public final synthetic i:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;Le1/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqd/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd/b;->e:Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lqd/b;->i:Le1/w0;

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
    .locals 7

    .line 1
    iget v0, p0, Lqd/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lqd/b;->i:Le1/w0;

    .line 4
    .line 5
    iget-object v2, p0, Lqd/b;->e:Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->X:I

    .line 11
    .line 12
    new-instance v0, Lg3/v;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    const-string v6, ""

    .line 18
    .line 19
    invoke-direct {v0, v6, v3, v4, v5}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->J()Lqd/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lqd/h;->d:Lqd/h;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lqd/g;->j(Lto/b;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->X:I

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->J()Lqd/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lqd/i;->d:Lqd/i;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lqd/g;->j(Lto/b;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
