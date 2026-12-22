.class public final Lv2/u2;
.super Lpd/a;
.source "ApiW369MWalnut369MerchantDetails.java"


# instance fields
.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/v2;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private isNoCost:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private merchantId:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private merchantRank:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private offer:Lv2/w2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private paymentGateway:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private redirectUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private tagline:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/v2;

    invoke-static {v0}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/u2;->f()Lv2/u2;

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

    invoke-virtual {p0}, Lv2/u2;->f()Lv2/u2;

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

    invoke-virtual {p0}, Lv2/u2;->f()Lv2/u2;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/u2;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/u2;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/v2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/u2;->images:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/u2;->isNoCost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/u2;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/u2;->merchantRank:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/u2;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lv2/w2;
    .locals 1

    iget-object v0, p0, Lv2/u2;->offer:Lv2/w2;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/u2;->paymentGateway:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/u2;->redirectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/u2;->tagline:Ljava/lang/String;

    return-object v0
.end method
