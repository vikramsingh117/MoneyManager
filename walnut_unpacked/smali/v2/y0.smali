.class public final Lv2/y0;
.super Lpd/a;
.source "ApiPrimeMLocPincode.java"


# instance fields
.field private appVersion:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private available:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private checkFor:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "check_for"
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mobile_number"
    .end annotation
.end field

.field private pincode:Ljava/lang/String;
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

    invoke-virtual {p0}, Lv2/y0;->f()Lv2/y0;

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

    invoke-virtual {p0}, Lv2/y0;->f()Lv2/y0;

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

    invoke-virtual {p0}, Lv2/y0;->f()Lv2/y0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/y0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/y0;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/y0;->available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lv2/y0;
    .locals 0

    iput-object p1, p0, Lv2/y0;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/y0;
    .locals 0

    iput-object p1, p0, Lv2/y0;->checkFor:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lv2/y0;
    .locals 0

    iput-object p1, p0, Lv2/y0;->mobileNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lv2/y0;
    .locals 0

    iput-object p1, p0, Lv2/y0;->pincode:Ljava/lang/String;

    return-object p0
.end method
