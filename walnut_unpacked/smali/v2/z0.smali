.class public final Lv2/z0;
.super Lpd/a;
.source "ApiPrimeMLocRepaymentDetails.java"


# instance fields
.field private accountNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "account_number"
    .end annotation
.end field

.field private amount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private drawdownUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "drawdown_uuid"
    .end annotation
.end field

.field private paymentDate:Lsd/i;
    .annotation runtime Lsd/m;
        value = "payment_date"
    .end annotation
.end field

.field private paymentMode:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "payment_mode"
    .end annotation
.end field

.field private paymentType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "payment_type"
    .end annotation
.end field

.field private remark:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private transactionReferenceNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "transaction_reference_number"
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

    invoke-virtual {p0}, Lv2/z0;->f()Lv2/z0;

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

    invoke-virtual {p0}, Lv2/z0;->f()Lv2/z0;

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

    invoke-virtual {p0}, Lv2/z0;->f()Lv2/z0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/z0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/z0;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->accountNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/Double;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->amount:Ljava/lang/Double;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->drawdownUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lsd/i;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->paymentDate:Lsd/i;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->paymentMode:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->paymentType:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->remark:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lv2/z0;
    .locals 0

    iput-object p1, p0, Lv2/z0;->transactionReferenceNumber:Ljava/lang/String;

    return-object p0
.end method
