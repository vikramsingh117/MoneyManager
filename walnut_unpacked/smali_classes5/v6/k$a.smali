.class public final Lv6/k$a;
.super Lc1/u;
.source "W369UserAppDataDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/k;-><init>(Lc1/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/u<",
        "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lv6/k;


# direct methods
.method public constructor <init>(Lv6/k;Lc1/i0;)V
    .locals 0

    iput-object p1, p0, Lv6/k$a;->d:Lv6/k;

    invoke-direct {p0, p2}, Lc1/u;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `w369_user_apps` (`appId`,`appCreationTime`,`productType`,`status`,`completedAppStatusList`,`ucic`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getProductType()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCurrentAppStatusLong()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    .line 8
    iget-object v0, p0, Lv6/k$a;->d:Lv6/k;

    .line 9
    iget-object v0, v0, Lv6/k;->c:Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

    .line 10
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCompletedAppStatusList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 11
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 13
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getUcic()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_2

    .line 14
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getUcic()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
