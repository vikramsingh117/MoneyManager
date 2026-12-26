.class public final synthetic Lbi/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

.field public final synthetic i:Lbi/v;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbi/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi/k;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lbi/k;->i:Lbi/v;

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
    iget v0, p0, Lbi/k;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lbi/k;->i:Lbi/v;

    .line 4
    .line 5
    iget-object v2, p0, Lbi/k;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lbi/y;

    .line 17
    .line 18
    check-cast v1, Lbi/q;

    .line 19
    .line 20
    iget-object v1, v1, Lbi/q;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lbi/y;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lbi/x0;->q(Lbi/d;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lbi/z;

    .line 38
    .line 39
    check-cast v1, Lbi/q;

    .line 40
    .line 41
    iget-object v1, v1, Lbi/q;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lbi/z;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lbi/x0;->q(Lbi/d;)V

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
