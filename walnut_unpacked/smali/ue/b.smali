.class public final synthetic Lue/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/mainactivity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lue/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lue/b;->e:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Lue/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lue/b;->e:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->u0:I

    .line 11
    .line 12
    invoke-virtual {v3, v2, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->u0:I

    .line 19
    .line 20
    invoke-virtual {v3, v2, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->u0:I

    .line 27
    .line 28
    invoke-virtual {v3, v2, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
