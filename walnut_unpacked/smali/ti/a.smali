.class public final synthetic Lti/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lti/d;


# direct methods
.method public synthetic constructor <init>(Lti/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lti/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lti/a;->e:Lti/d;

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
    iget v0, p0, Lti/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lti/a;->e:Lti/d;

    .line 7
    .line 8
    iget-object v0, v0, Lti/d;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

    .line 9
    .line 10
    const v1, 0x7f0604b2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lti/a;->e:Lti/d;

    .line 23
    .line 24
    iget-object v0, v0, Lti/d;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

    .line 25
    .line 26
    const v1, 0x7f060481

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
