.class public final Lcom/daamitt/walnut/app/repository/s$a;
.super Ljava/lang/Object;
.source "TransactionRepositoryKt.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/repository/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;
    .locals 1

    const-string v0, "applicationContext"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/daamitt/walnut/app/repository/s;

    invoke-direct {v0, p1}, Lcom/daamitt/walnut/app/repository/s;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
