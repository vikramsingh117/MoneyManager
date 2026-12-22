.class public final Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;
.super Ljava/lang/Object;
.source "CreditCategoryRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/CreditCategoryInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 2

    const-class v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    invoke-virtual {v1, p0, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 2

    const-class v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    invoke-virtual {v1, p0, p1, p2}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->c(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
