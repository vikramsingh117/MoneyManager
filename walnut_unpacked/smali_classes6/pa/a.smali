.class public final Lpa/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Landroid/os/UserManager;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    .line 2
    sput-boolean v0, Lpa/a;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 2
    sget-boolean v0, Lpa/a;->b:Z

    if-nez v0, :cond_4

    sget-object v0, Lpa/a;->a:Landroid/os/UserManager;

    if-nez v0, :cond_3

    const-class v1, Lpa/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lpa/a;->a:Landroid/os/UserManager;

    if-nez v0, :cond_2

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    sput-object p0, Lpa/a;->a:Landroid/os/UserManager;

    if-nez p0, :cond_1

    sput-boolean v3, Lpa/a;->b:Z

    monitor-exit v1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    sput-boolean v0, Lpa/a;->b:Z

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    sput-object p0, Lpa/a;->a:Landroid/os/UserManager;

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    return v3

    :cond_5
    return v2
.end method
