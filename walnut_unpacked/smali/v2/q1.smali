.class public final Lv2/q1;
.super Lpd/a;
.source "ApiW369MPayLaterDayZeroSMSObject.java"


# instance fields
.field private smsBody:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private smsDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private smsSender:Ljava/lang/String;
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

    invoke-virtual {p0}, Lv2/q1;->f()Lv2/q1;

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

    invoke-virtual {p0}, Lv2/q1;->f()Lv2/q1;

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

    invoke-virtual {p0}, Lv2/q1;->f()Lv2/q1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/q1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/q1;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/q1;
    .locals 0

    iput-object p1, p0, Lv2/q1;->smsBody:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/Long;)Lv2/q1;
    .locals 0

    iput-object p1, p0, Lv2/q1;->smsDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/q1;
    .locals 0

    iput-object p1, p0, Lv2/q1;->smsSender:Ljava/lang/String;

    return-object p0
.end method
