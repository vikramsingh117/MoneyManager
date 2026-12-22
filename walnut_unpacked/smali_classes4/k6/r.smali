.class public final Lk6/r;
.super Lbj/i;
.source "ShowCreditTxnActivity.kt"

# interfaces
.implements Laj/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/r<",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        "Ljava/util/Calendar;",
        "Ljava/lang/Double;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lk6/r;->p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-object v4, p3

    check-cast v4, Ljava/util/Calendar;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string p1, "posName"

    .line 2
    invoke-static {v1, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "txnCal"

    invoke-static {v4, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lk6/r;->p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    .line 4
    new-instance p2, Lk6/v$p0;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lk6/v$p0;-><init>(Ljava/lang/String;DLjava/util/Calendar;D)V

    .line 5
    invoke-virtual {p1, p2}, Lk6/y;->t(Lk6/v;)V

    return-void
.end method
