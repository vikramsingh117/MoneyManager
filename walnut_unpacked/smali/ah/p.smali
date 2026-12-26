.class public final Lah/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah/p;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lah/p;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lah/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgh/h;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f1301f1

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lah/p;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "getString(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v0, v6, v3, v4, v5}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v3, 0x7f1301ec

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lah/q;

    .line 48
    .line 49
    invoke-direct {v2, v4, v1, p1}, Lah/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lr5/x;->x()Lr5/j0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "ConfirmationBSD"

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    check-cast p1, Lgh/h;

    .line 68
    .line 69
    const-string v0, "duesState"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lah/p;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->I()Lah/c0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lah/f1;

    .line 81
    .line 82
    iget-wide v2, p1, Lgh/h;->a:J

    .line 83
    .line 84
    invoke-direct {v1, v2, v3}, Lah/f1;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lah/c0;->k(Lah/f;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
