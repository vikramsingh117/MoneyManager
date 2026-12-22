.class public final Lv2/t0;
.super Lpd/a;
.source "ApiPrimeMEMI.java"


# instance fields
.field private dueDate:Lsd/i;
    .annotation runtime Lsd/m;
        value = "due_date"
    .end annotation
.end field

.field private emiAmount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "emi_amount"
    .end annotation
.end field

.field private emiUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "emi_uuid"
    .end annotation
.end field

.field private nachBounceFee:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "nach_bounce_fee"
    .end annotation
.end field

.field private nachBounceFeeDate:Lsd/i;
    .annotation runtime Lsd/m;
        value = "nach_bounce_fee_date"
    .end annotation
.end field

.field private nachBounceFeeStatus:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "nach_bounce_fee_status"
    .end annotation
.end field

.field private paymentLink:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "payment_link"
    .end annotation
.end field

.field private paymentMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "payment_message"
    .end annotation
.end field

.field private paymentMethodExpected:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "payment_method_expected"
    .end annotation
.end field

.field private repayStatus:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "repay_status"
    .end annotation
.end field

.field private repayType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "repay_type"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/t0;->f()Lv2/t0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/t0;->f()Lv2/t0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/t0;->f()Lv2/t0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/t0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/t0;

    return-object v0
.end method

.method public final g()Lsd/i;
    .locals 1

    iget-object v0, p0, Lv2/t0;->dueDate:Lsd/i;

    return-object v0
.end method

.method public final h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/t0;->emiAmount:Ljava/lang/Long;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/t0;->emiUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/t0;->nachBounceFee:Ljava/lang/Long;

    return-object v0
.end method

.method public final k()Lsd/i;
    .locals 1

    iget-object v0, p0, Lv2/t0;->nachBounceFeeDate:Lsd/i;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/t0;->nachBounceFeeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/t0;->paymentLink:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/t0;->paymentMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/t0;->paymentMethodExpected:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/t0;->repayType:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/t0;->status:Ljava/lang/String;

    return-object v0
.end method
