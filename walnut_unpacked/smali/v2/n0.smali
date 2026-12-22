.class public final Lv2/n0;
.super Lpd/a;
.source "ApiPrimeMAddress.java"


# instance fields
.field private addressLine1:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "address_line_1"
    .end annotation
.end field

.field private addressLine2:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "address_line_2"
    .end annotation
.end field

.field private addressLine3:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "address_line_3"
    .end annotation
.end field

.field private city:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private icPincodeStatus:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "ic_pincode_status"
    .end annotation
.end field

.field private pincode:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private state:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private xbPincodeStatus:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "xb_pincode_status"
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

    invoke-virtual {p0}, Lv2/n0;->f()Lv2/n0;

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

    invoke-virtual {p0}, Lv2/n0;->f()Lv2/n0;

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

    invoke-virtual {p0}, Lv2/n0;->f()Lv2/n0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/n0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/n0;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->addressLine1:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->addressLine2:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->addressLine3:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->icPincodeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->pincode:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n0;->xbPincodeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->addressLine1:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->addressLine2:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->addressLine3:Ljava/lang/String;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->city:Ljava/lang/String;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->icPincodeStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->pincode:Ljava/lang/String;

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->state:Ljava/lang/String;

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lv2/n0;
    .locals 0

    iput-object p1, p0, Lv2/n0;->xbPincodeStatus:Ljava/lang/String;

    return-object p0
.end method
