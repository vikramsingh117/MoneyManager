.class public final synthetic Ltc/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltc/m;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc/m;->e:Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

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
    iget v0, p0, Ltc/m;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ltc/m;->e:Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->a0:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->D(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->a0:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->D(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
