.class public final Lv2/k3;
.super Lpd/a;
.source "ApiW369MWalnut369UserAppTrancheEMI.java"


# instance fields
.field private dueDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "due_date"
    .end annotation
.end field

.field private emiAmounts:Lv2/f3;
    .annotation runtime Lsd/m;
        value = "emi_amounts"
    .end annotation
.end field

.field private emiTotalAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "emi_total_amount"
    .end annotation
.end field

.field private settled:Ljava/lang/Boolean;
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

    invoke-virtual {p0}, Lv2/k3;->f()Lv2/k3;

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

    invoke-virtual {p0}, Lv2/k3;->f()Lv2/k3;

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

    invoke-virtual {p0}, Lv2/k3;->f()Lv2/k3;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/k3;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/k3;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/k3;->dueDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final h()Lv2/f3;
    .locals 1

    iget-object v0, p0, Lv2/k3;->emiAmounts:Lv2/f3;

    return-object v0
.end method

.method public final i()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/k3;->emiTotalAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/k3;->settled:Ljava/lang/Boolean;

    return-object v0
.end method
