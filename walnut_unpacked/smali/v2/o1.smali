.class public final Lv2/o1;
.super Lpd/a;
.source "ApiW369MPayLaterDayZeroSMSBackupRequest.java"


# instance fields
.field private appVersion:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private deviceUUID:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private isMobileNumberFoundInSms:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private requestUUID:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private smsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/q1;",
            ">;"
        }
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

    invoke-virtual {p0}, Lv2/o1;->f()Lv2/o1;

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

    invoke-virtual {p0}, Lv2/o1;->f()Lv2/o1;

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

    invoke-virtual {p0}, Lv2/o1;->f()Lv2/o1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/o1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/o1;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/o1;->isMobileNumberFoundInSms:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/o1;->requestUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lv2/o1;
    .locals 1

    const-string v0, "816"

    iput-object v0, p0, Lv2/o1;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lv2/o1;
    .locals 0

    iput-object p1, p0, Lv2/o1;->deviceUUID:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/Boolean;)Lv2/o1;
    .locals 0

    iput-object p1, p0, Lv2/o1;->isMobileNumberFoundInSms:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lv2/o1;
    .locals 0

    iput-object p1, p0, Lv2/o1;->requestUUID:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/util/List;)Lv2/o1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/q1;",
            ">;)",
            "Lv2/o1;"
        }
    .end annotation

    iput-object p1, p0, Lv2/o1;->smsData:Ljava/util/List;

    return-object p0
.end method
