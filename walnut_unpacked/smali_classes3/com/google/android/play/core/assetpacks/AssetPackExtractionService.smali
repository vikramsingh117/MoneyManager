.class public Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;
.super Landroid/app/Service;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public p:Luc/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->p:Luc/s;

    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    const-class v1, Luc/x0;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Luc/x0;->p:Luc/j0;

    if-nez v2, :cond_1

    new-instance v2, Lt1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lt1/a;-><init>(La1/e;)V

    new-instance v3, Luc/m2;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v0, v4

    .line 6
    :cond_0
    invoke-direct {v3, v0}, Luc/m2;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v3, v2, Lt1/a;->p:Ljava/lang/Object;

    .line 8
    new-instance v0, Luc/j0;

    .line 9
    invoke-direct {v0, v3}, Luc/j0;-><init>(Luc/m2;)V

    .line 10
    sput-object v0, Luc/x0;->p:Luc/j0;

    :cond_1
    sget-object v0, Luc/x0;->p:Luc/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 11
    iget-object v0, v0, Luc/j0;->d:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Luc/s;

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->p:Luc/s;

    return-void

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1

    throw v0
.end method
