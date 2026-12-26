.class public final synthetic Ltc/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltc/l;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ltc/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Ltc/l;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ltc/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lpj/y;

    .line 9
    .line 10
    invoke-virtual {v1}, Lpj/y;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Ltg/v;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v1, Ltg/k;

    .line 28
    .line 29
    iget-object v0, v1, Ltg/k;->c:La0/x;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, La0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 36
    .line 37
    sget p1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->b0:I

    .line 38
    .line 39
    invoke-virtual {v1}, Lc/o;->a()Lc/e0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lc/e0;->c()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast v1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    .line 48
    .line 49
    sget p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->a0:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lc/o;->a()Lc/e0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lc/e0;->c()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
