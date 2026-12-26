.class public final Lbj/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj/l0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj/l0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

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
    iget v0, p0, Lbj/l0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbj/l0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc/o;->g()Ly5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lbj/l0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lbj/l0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->f()Landroidx/lifecycle/i1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    new-instance v0, Lbj/p0;

    .line 28
    .line 29
    invoke-direct {v0}, Lbj/p0;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lr5/o;->o0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbj/l0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 37
    .line 38
    invoke-virtual {v1}, Lr5/x;->x()Lr5/j0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "TrendsBSD"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    iget-object v0, p0, Lbj/l0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
