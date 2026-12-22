.class public final Lv2/x1;
.super Lpd/a;
.source "ApiW369MWalnut369AmazonCardConfigResponse.java"


# instance fields
.field private amazonCardRedirectUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private amazonDetailsBottomCardUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private amazonDetailsBottomCardUrlLight:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private amazonDetailsTopCardUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private amazonDetailsTopCardUrlLight:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private amazonHomeCardUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private amazonHomeCardUrlLight:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private deWhitelistedUserFlag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private showAmazonCardFlag:Ljava/lang/Boolean;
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

    invoke-virtual {p0}, Lv2/x1;->f()Lv2/x1;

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

    invoke-virtual {p0}, Lv2/x1;->f()Lv2/x1;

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

    invoke-virtual {p0}, Lv2/x1;->f()Lv2/x1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/x1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/x1;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/x1;->amazonCardRedirectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/x1;->amazonDetailsBottomCardUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/x1;->amazonDetailsBottomCardUrlLight:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/x1;->amazonDetailsTopCardUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/x1;->amazonDetailsTopCardUrlLight:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/x1;->amazonHomeCardUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/x1;->amazonHomeCardUrlLight:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/x1;->deWhitelistedUserFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/x1;->showAmazonCardFlag:Ljava/lang/Boolean;

    return-object v0
.end method
