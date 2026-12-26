.class public final synthetic Lhj/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhj/p;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/p;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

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
    iget v0, p0, Lhj/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhj/e;

    .line 7
    .line 8
    iget-object v1, p0, Lhj/p;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lhj/e;-><init>(Ln6/v;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lhj/h;

    .line 15
    .line 16
    iget-object v1, p0, Lhj/p;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhj/h;-><init>(Ln6/v;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lhj/n;

    .line 23
    .line 24
    iget-object v1, p0, Lhj/p;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lhj/n;-><init>(Ln6/v;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
