.class public final Lv2/o0;
.super Lpd/a;
.source "ApiPrimeMCalEMI.java"


# instance fields
.field private amount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private available:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private days:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private interestFree:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "interest_free"
    .end annotation
.end field

.field private isOneTimePayment:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_one_time_payment"
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private messageDrawdown:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "message_drawdown"
    .end annotation
.end field

.field private months:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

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

    invoke-virtual {p0}, Lv2/o0;->f()Lv2/o0;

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

    invoke-virtual {p0}, Lv2/o0;->f()Lv2/o0;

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

    invoke-virtual {p0}, Lv2/o0;->f()Lv2/o0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/o0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/o0;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/o0;->amount:Ljava/lang/Long;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/o0;->available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/o0;->days:Ljava/lang/Long;

    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/o0;->interestFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/o0;->isOneTimePayment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/o0;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/o0;->messageDrawdown:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/o0;->months:Ljava/lang/Long;

    return-object v0
.end method
