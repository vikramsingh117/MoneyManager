.class public final Lcom/appsflyer/internal/AFf1pSDK;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/appsflyer/internal/AFe1uSDK;


# instance fields
.field private final AFAdRevenueData:Lcom/appsflyer/internal/AFc1pSDK;

.field private final areAllFieldsValid:Lcom/appsflyer/internal/AFc1fSDK;

.field private final component1:Lcom/appsflyer/internal/AFf1nSDK;

.field private final component2:Lcom/appsflyer/internal/AFd1kSDK;

.field private final component3:Lcom/appsflyer/internal/AFe1tSDK;

.field private component4:Lcom/appsflyer/internal/AFi1ySDK;

.field private copy:Lcom/appsflyer/internal/AFf1mSDK;

.field private final getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1jSDK;

.field private final getMediationNetwork:Ljava/lang/Object;

.field public final getMonetizationNetwork:Lcom/appsflyer/internal/AFf1qSDK;

.field private final getRevenue:Lcom/appsflyer/internal/AFf1oSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFf1nSDK;Lcom/appsflyer/internal/AFe1tSDK;Lcom/appsflyer/internal/AFc1fSDK;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->getRevenue:Lcom/appsflyer/internal/AFf1oSDK;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1pSDK;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1jSDK;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1qSDK;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1pSDK;->component2:Lcom/appsflyer/internal/AFd1kSDK;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/appsflyer/internal/AFf1pSDK;->component1:Lcom/appsflyer/internal/AFf1nSDK;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/appsflyer/internal/AFf1pSDK;->component3:Lcom/appsflyer/internal/AFe1tSDK;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/appsflyer/internal/AFf1pSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1fSDK;

    .line 26
    .line 27
    iget-object p1, p7, Lcom/appsflyer/internal/AFe1tSDK;->getMediationNetwork:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private AFAdRevenueData(Lcom/appsflyer/internal/AFf1mSDK;Lcom/appsflyer/internal/AFf1tSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFf1mSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->copy:Lcom/appsflyer/internal/AFf1mSDK;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/appsflyer/internal/AFf1tSDK;->onRemoteConfigUpdateFinished(Lcom/appsflyer/internal/AFf1mSDK;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0

    .line 15
    throw p1
.end method


# virtual methods
.method public final getMediationNetwork(Lcom/appsflyer/internal/AFe1sSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1sSDK<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/appsflyer/internal/AFf1sSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/appsflyer/internal/AFf1sSDK;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iput-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1sSDK;->component4:Lcom/appsflyer/internal/AFf1tSDK;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFf1mSDK;Lcom/appsflyer/internal/AFf1tSDK;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0

    .line 24
    throw p1

    .line 25
    :cond_0
    return-void
.end method

.method public final getMonetizationNetwork()Lcom/appsflyer/internal/AFi1ySDK;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0

    throw v1
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFe1sSDK;Lcom/appsflyer/internal/AFe1qSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1sSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFe1qSDK;",
            ")V"
        }
    .end annotation

    .line 9
    instance-of p2, p1, Lcom/appsflyer/internal/AFf1sSDK;

    if-eqz p2, :cond_2

    .line 10
    check-cast p1, Lcom/appsflyer/internal/AFf1sSDK;

    .line 11
    iget-object p2, p1, Lcom/appsflyer/internal/AFf1sSDK;->component1:Lcom/appsflyer/internal/AFf1mSDK;

    if-nez p2, :cond_0

    .line 12
    sget-object p2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    const-string v1, "update RC returned null result, something went wrong!"

    invoke-virtual {p2, v0, v1}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 13
    sget-object p2, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 14
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->getRevenue:Lcom/appsflyer/internal/AFf1mSDK;

    if-eq p2, v0, :cond_1

    .line 15
    iget-object v0, p1, Lcom/appsflyer/internal/AFf1sSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFi1ySDK;

    .line 16
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    monitor-enter v1

    .line 17
    :try_start_0
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1sSDK;->component4:Lcom/appsflyer/internal/AFf1tSDK;

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFf1mSDK;Lcom/appsflyer/internal/AFf1tSDK;)V

    :cond_2
    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFf1tSDK;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFf1sSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->getRevenue:Lcom/appsflyer/internal/AFf1oSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1pSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1jSDK;

    iget-object v4, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1qSDK;

    iget-object v5, p0, Lcom/appsflyer/internal/AFf1pSDK;->component2:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v6, p0, Lcom/appsflyer/internal/AFf1pSDK;->component1:Lcom/appsflyer/internal/AFf1nSDK;

    const-string v7, "v1"

    iget-object v9, p0, Lcom/appsflyer/internal/AFf1pSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1fSDK;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/appsflyer/internal/AFf1sSDK;-><init>(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFf1nSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFf1tSDK;Lcom/appsflyer/internal/AFc1fSDK;)V

    .line 2
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->component3:Lcom/appsflyer/internal/AFe1tSDK;

    .line 3
    iget-object v1, p1, Lcom/appsflyer/internal/AFe1tSDK;->getRevenue:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/appsflyer/internal/AFe1tSDK$5;

    invoke-direct {v2, p1, v0}, Lcom/appsflyer/internal/AFe1tSDK$5;-><init>(Lcom/appsflyer/internal/AFe1tSDK;Lcom/appsflyer/internal/AFe1sSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
