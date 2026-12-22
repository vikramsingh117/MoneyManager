.class public final Lv2/a1;
.super Lpd/a;
.source "ApiPrimeMRepayments.java"


# instance fields
.field private repayAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "repay_amount"
    .end annotation
.end field

.field private repayDate:Lsd/i;
    .annotation runtime Lsd/m;
        value = "repay_date"
    .end annotation
.end field

.field private repaySource:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "repay_source"
    .end annotation
.end field

.field private repayType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "repay_type"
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

    invoke-virtual {p0}, Lv2/a1;->f()Lv2/a1;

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

    invoke-virtual {p0}, Lv2/a1;->f()Lv2/a1;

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

    invoke-virtual {p0}, Lv2/a1;->f()Lv2/a1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/a1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/a1;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/a1;->repayAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()Lsd/i;
    .locals 1

    iget-object v0, p0, Lv2/a1;->repayDate:Lsd/i;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/a1;->repaySource:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/a1;->repayType:Ljava/lang/String;

    return-object v0
.end method
