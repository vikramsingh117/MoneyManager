.class public final synthetic Lah/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

.field public final synthetic i:Lah/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;Lah/o0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lah/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lah/i;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lah/i;->i:Lah/o0;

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
    .locals 5

    .line 1
    iget v0, p0, Lah/i;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lah/i;->i:Lah/o0;

    .line 4
    .line 5
    iget-object v2, p0, Lah/i;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->I()Lah/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lah/a1;

    .line 17
    .line 18
    check-cast v1, Lah/f0;

    .line 19
    .line 20
    iget-wide v3, v1, Lah/f0;->a:J

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lah/a1;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lah/c0;->k(Lah/f;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->I()Lah/c0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lah/r0;

    .line 38
    .line 39
    check-cast v1, Lah/f0;

    .line 40
    .line 41
    iget-wide v3, v1, Lah/f0;->a:J

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v2, v1, v3, v4}, Lah/r0;-><init>(ZJ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lah/c0;->k(Lah/f;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
