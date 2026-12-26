.class public final synthetic Lvj/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvj/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvj/a;->e:Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;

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
    .locals 4

    .line 1
    iget p1, p0, Lvj/a;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lvj/a;->e:Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->c0:I

    .line 9
    .line 10
    iget-object p1, v0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->b0:La3/y;

    .line 11
    .line 12
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lvj/d;

    .line 17
    .line 18
    new-instance v1, Lvj/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "getSupportFragmentManager(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lvj/j;-><init>(Lr5/x;Lr5/j0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lvj/d;->m(Lip/f0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->c0:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
