.class public final Lv2/b;
.super Lpd/a;
.source "ApiCommonMMobileNumberV3.java"


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "access_token"
    .end annotation
.end field

.field private bindKey:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "bind_key"
    .end annotation
.end field

.field private isPl:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_pl"
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mobile_number"
    .end annotation
.end field

.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "refresh_token"
    .end annotation
.end field

.field private valid:Ljava/lang/Boolean;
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

    invoke-virtual {p0}, Lv2/b;->f()Lv2/b;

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

    invoke-virtual {p0}, Lv2/b;->f()Lv2/b;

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

    invoke-virtual {p0}, Lv2/b;->f()Lv2/b;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/b;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/b;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/b;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/b;->bindKey:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/b;->isPl:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/b;->mobileNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/b;->refreshToken:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/b;->valid:Ljava/lang/Boolean;

    return-object v0
.end method
