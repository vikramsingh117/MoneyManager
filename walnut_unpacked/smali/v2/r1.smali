.class public final Lv2/r1;
.super Lpd/a;
.source "ApiW369MSetWalnut369ProfileRequest.java"


# instance fields
.field private advertisingId:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private androidId:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private bindKey:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private deviceUUID:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private fcmRegistrationId:Ljava/lang/String;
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

    invoke-virtual {p0}, Lv2/r1;->f()Lv2/r1;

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

    invoke-virtual {p0}, Lv2/r1;->f()Lv2/r1;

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

    invoke-virtual {p0}, Lv2/r1;->f()Lv2/r1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/r1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/r1;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv2/r1;->advertisingId:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv2/r1;->androidId:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)Lv2/r1;
    .locals 0

    iput-object p1, p0, Lv2/r1;->bindKey:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lv2/r1;
    .locals 0

    iput-object p1, p0, Lv2/r1;->deviceUUID:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lv2/r1;
    .locals 0

    iput-object p1, p0, Lv2/r1;->fcmRegistrationId:Ljava/lang/String;

    return-object p0
.end method
