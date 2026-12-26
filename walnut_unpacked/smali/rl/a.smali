.class public final Lrl/a;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lnc/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/clearcut/n1;

.field public final g:Lcom/google/android/gms/internal/clearcut/s0;

.field public final h:Lbm/b;

.field public final i:Lcom/google/android/gms/internal/clearcut/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltl/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/b;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcn/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lnc/c;

    .line 14
    .line 15
    const-string v3, "ClearcutLogger.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lnc/c;-><init>(Ljava/lang/String;Lol/a;Ltl/d;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lrl/a;->j:Lnc/c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/clearcut/s0;

    .line 2
    .line 3
    new-instance v0, Ln5/c;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ln5/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Ltl/e;

    .line 15
    .line 16
    invoke-direct {v6, v0, v2}, Ltl/e;-><init>(Ln5/c;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    sget-object v4, Lrl/a;->j:Lnc/c;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/clearcut/z1;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/clearcut/z1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, p0, Lrl/a;->e:I

    .line 37
    .line 38
    sget-object v4, Lcom/google/android/gms/internal/clearcut/n1;->e:Lcom/google/android/gms/internal/clearcut/n1;

    .line 39
    .line 40
    iput-object v4, p0, Lrl/a;->f:Lcom/google/android/gms/internal/clearcut/n1;

    .line 41
    .line 42
    iput-object v2, p0, Lrl/a;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lrl/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string v2, "ClearcutLogger"

    .line 68
    .line 69
    const-string v6, "This can\'t happen."

    .line 70
    .line 71
    invoke-static {v2, v6, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    iput v5, p0, Lrl/a;->c:I

    .line 75
    .line 76
    iput v3, p0, Lrl/a;->e:I

    .line 77
    .line 78
    const-string v0, "VISION"

    .line 79
    .line 80
    iput-object v0, p0, Lrl/a;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, p0, Lrl/a;->g:Lcom/google/android/gms/internal/clearcut/s0;

    .line 83
    .line 84
    sget-object v0, Lbm/b;->a:Lbm/b;

    .line 85
    .line 86
    iput-object v0, p0, Lrl/a;->h:Lbm/b;

    .line 87
    .line 88
    iput-object v4, p0, Lrl/a;->f:Lcom/google/android/gms/internal/clearcut/n1;

    .line 89
    .line 90
    iput-object p1, p0, Lrl/a;->i:Lcom/google/android/gms/internal/clearcut/z1;

    .line 91
    .line 92
    return-void
.end method
