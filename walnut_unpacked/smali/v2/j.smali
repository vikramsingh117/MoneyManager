.class public final Lv2/j;
.super Lpd/a;
.source "ApiDynamicContentUrlsResponse.java"


# instance fields
.field public additionalProperty:I
    .annotation runtime Lsd/m;
        value = "additionalProperty"
    .end annotation
.end field

.field private closureLandingDeeplink:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "app_landing_url"
    .end annotation
.end field

.field private mainContentUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "redirection_url"
    .end annotation
.end field

.field public shareMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "shareMessage"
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

    invoke-virtual {p0}, Lv2/j;->f()Lv2/j;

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

    invoke-virtual {p0}, Lv2/j;->f()Lv2/j;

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

    invoke-virtual {p0}, Lv2/j;->f()Lv2/j;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/j;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/j;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/j;->closureLandingDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/j;->mainContentUrl:Ljava/lang/String;

    return-object v0
.end method
