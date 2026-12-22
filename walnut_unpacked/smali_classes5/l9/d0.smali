.class public final Ll9/d0;
.super Lcom/google/android/gms/internal/gtm/zzbs;
.source "com.google.android.gms:play-services-analytics-impl@@17.0.1"


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:Z

.field public e:J

.field public final synthetic f:Ll9/k;


# direct methods
.method public constructor <init>(Ll9/k;Lcom/google/android/gms/internal/gtm/zzbv;)V
    .locals 0

    iput-object p1, p0, Ll9/d0;->f:Ll9/k;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/gtm/zzbs;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll9/d0;->c:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-wide v0, p0, Ll9/d0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-boolean v0, p0, Ll9/d0;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzp()Ll9/b;

    move-result-object v0

    iget-object v1, p0, Ll9/d0;->f:Ll9/k;

    .line 2
    iget-object v1, v1, Ll9/k;->e:Ll9/d0;

    .line 3
    iget-object v0, v0, Ll9/b;->g:Ljava/util/HashSet;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzp()Ll9/b;

    move-result-object v0

    iget-object v1, p0, Ll9/d0;->f:Ll9/k;

    .line 6
    iget-object v1, v1, Ll9/k;->e:Ll9/d0;

    .line 7
    iget-object v2, v0, Ll9/b;->g:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, v0, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbv;->zza()Landroid/content/Context;

    move-result-object v1

    .line 11
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_2

    .line 12
    check-cast v1, Landroid/app/Application;

    .line 13
    iget-boolean v2, v0, Ll9/b;->h:Z

    if-nez v2, :cond_2

    .line 14
    new-instance v2, Ll9/o;

    invoke-direct {v2, v0}, Ll9/o;-><init>(Ll9/b;)V

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll9/b;->h:Z

    :cond_2
    return-void
.end method

.method public final zzd()V
    .locals 0

    return-void
.end method
