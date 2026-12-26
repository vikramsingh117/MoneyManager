.class public final synthetic La1/i1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/i2;


# direct methods
.method public synthetic constructor <init>(Le1/i2;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/i1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/i1;->e:Le1/i2;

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
    iget v0, p0, La1/i1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, La1/i1;->e:Le1/i2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, La1/m1;->a:Ly/l;

    .line 9
    .line 10
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw1/b;

    .line 15
    .line 16
    iget-wide v0, v0, Lw1/b;->a:J

    .line 17
    .line 18
    new-instance v2, Lw1/b;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lw1/b;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lw1/b;

    .line 29
    .line 30
    iget-wide v0, v0, Lw1/b;->a:J

    .line 31
    .line 32
    new-instance v2, Lw1/b;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Lw1/b;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
