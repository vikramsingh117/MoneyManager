.class public final Lcom/google/android/gms/clearcut/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/clearcut/a$a;,
        Lcom/google/android/gms/clearcut/a$b;,
        Lcom/google/android/gms/clearcut/a$c;
    }
.end annotation


# static fields
.field public static final k:Lt9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a$a<",
            "Lpa/j4;",
            "Lcom/google/android/gms/common/api/a$d$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/google/android/gms/common/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a<",
            "Lcom/google/android/gms/common/api/a$d$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lpa/x3;

.field public final h:Lt9/b;

.field public final i:Lda/c;

.field public final j:Lcom/google/android/gms/clearcut/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    new-instance v1, Lt9/a;

    invoke-direct {v1}, Lt9/a;-><init>()V

    sput-object v1, Lcom/google/android/gms/clearcut/a;->k:Lt9/a;

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "ClearcutLogger.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    sput-object v2, Lcom/google/android/gms/clearcut/a;->l:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lpa/d2;

    invoke-direct {v0, p1}, Lpa/d2;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v1, Lcom/google/gson/internal/g;->p:Lcom/google/gson/internal/g;

    new-instance v2, Lpa/o4;

    invoke-direct {v2, p1}, Lpa/o4;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object v3, Lpa/x3;->q:Lpa/x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, Lcom/google/android/gms/clearcut/a;->e:I

    iput-object v3, p0, Lcom/google/android/gms/clearcut/a;->g:Lpa/x3;

    iput-object p1, p0, Lcom/google/android/gms/clearcut/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/gms/clearcut/a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget v5, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v6, "ClearcutLogger"

    const-string v7, "This can\'t happen."

    invoke-static {v6, v7, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :goto_0
    iput v5, p0, Lcom/google/android/gms/clearcut/a;->c:I

    iput v4, p0, Lcom/google/android/gms/clearcut/a;->e:I

    const-string p1, "VISION"

    iput-object p1, p0, Lcom/google/android/gms/clearcut/a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/clearcut/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/clearcut/a;->h:Lt9/b;

    iput-object v1, p0, Lcom/google/android/gms/clearcut/a;->i:Lda/c;

    iput-object v3, p0, Lcom/google/android/gms/clearcut/a;->g:Lpa/x3;

    iput-object v2, p0, Lcom/google/android/gms/clearcut/a;->j:Lcom/google/android/gms/clearcut/a$b;

    return-void
.end method
