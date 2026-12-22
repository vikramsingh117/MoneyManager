.class public Lcom/google/android/gms/vision/clearcut/LogUtils;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Landroid/content/Context;)Lza/d;
    .locals 4

    .line 57
    invoke-static {}, Lza/d;->n()Lza/d$a;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 59
    iget-boolean v2, v0, Lza/g1$b;->r:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 60
    invoke-virtual {v0}, Lza/g1$b;->e()V

    .line 61
    iput-boolean v3, v0, Lza/g1$b;->r:Z

    .line 62
    :cond_0
    iget-object v2, v0, Lza/g1$b;->q:Lza/g1;

    check-cast v2, Lza/d;

    invoke-static {v2, v1}, Lza/d;->o(Lza/d;Ljava/lang/String;)V

    .line 63
    invoke-static {p0}, Lcom/google/android/gms/vision/clearcut/LogUtils;->zzb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 64
    iget-boolean v1, v0, Lza/g1$b;->r:Z

    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {v0}, Lza/g1$b;->e()V

    .line 66
    iput-boolean v3, v0, Lza/g1$b;->r:Z

    .line 67
    :cond_1
    iget-object v1, v0, Lza/g1$b;->q:Lza/g1;

    check-cast v1, Lza/d;

    invoke-static {v1, p0}, Lza/d;->s(Lza/d;Ljava/lang/String;)V

    .line 68
    :cond_2
    invoke-virtual {v0}, Lza/g1$b;->i()Lza/j2;

    move-result-object p0

    check-cast p0, Lza/g1;

    check-cast p0, Lza/d;

    return-object p0
.end method

.method public static zza(JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/vision/zzs;)Lza/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lza/q;",
            ">;",
            "Lcom/google/android/gms/internal/vision/zzs;",
            ")",
            "Lza/r;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lza/l;->n()Lza/l$a;

    move-result-object p3

    .line 2
    invoke-static {}, Lza/i;->n()Lza/i$b;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lza/g1$b;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lza/g1$b;->e()V

    .line 5
    iput-boolean v2, v0, Lza/g1$b;->r:Z

    .line 6
    :cond_0
    iget-object v1, v0, Lza/g1$b;->q:Lza/g1;

    check-cast v1, Lza/i;

    invoke-static {v1, p4}, Lza/i;->s(Lza/i;Ljava/lang/String;)V

    .line 7
    iget-boolean p4, v0, Lza/g1$b;->r:Z

    if-eqz p4, :cond_1

    .line 8
    invoke-virtual {v0}, Lza/g1$b;->e()V

    .line 9
    iput-boolean v2, v0, Lza/g1$b;->r:Z

    .line 10
    :cond_1
    iget-object p4, v0, Lza/g1$b;->q:Lza/g1;

    check-cast p4, Lza/i;

    invoke-static {p4, p0, p1}, Lza/i;->o(Lza/i;J)V

    int-to-long p0, p2

    .line 11
    iget-boolean p2, v0, Lza/g1$b;->r:Z

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {v0}, Lza/g1$b;->e()V

    .line 13
    iput-boolean v2, v0, Lza/g1$b;->r:Z

    .line 14
    :cond_2
    iget-object p2, v0, Lza/g1$b;->q:Lza/g1;

    check-cast p2, Lza/i;

    invoke-static {p2, p0, p1}, Lza/i;->u(Lza/i;J)V

    .line 15
    iget-boolean p0, v0, Lza/g1$b;->r:Z

    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {v0}, Lza/g1$b;->e()V

    .line 17
    iput-boolean v2, v0, Lza/g1$b;->r:Z

    .line 18
    :cond_3
    iget-object p0, v0, Lza/g1$b;->q:Lza/g1;

    check-cast p0, Lza/i;

    invoke-static {p0, p5}, Lza/i;->r(Lza/i;Ljava/lang/Iterable;)V

    .line 19
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v0}, Lza/g1$b;->i()Lza/j2;

    move-result-object p1

    check-cast p1, Lza/g1;

    check-cast p1, Lza/i;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-boolean p1, p3, Lza/g1$b;->r:Z

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p3}, Lza/g1$b;->e()V

    .line 23
    iput-boolean v2, p3, Lza/g1$b;->r:Z

    .line 24
    :cond_4
    iget-object p1, p3, Lza/g1$b;->q:Lza/g1;

    check-cast p1, Lza/l;

    invoke-static {p1, p0}, Lza/l;->o(Lza/l;Ljava/lang/Iterable;)V

    .line 25
    invoke-static {}, Lza/m;->n()Lza/m$b;

    move-result-object p0

    iget p1, p6, Lcom/google/android/gms/internal/vision/zzs;->q:I

    int-to-long p1, p1

    .line 26
    iget-boolean p4, p0, Lza/g1$b;->r:Z

    if-eqz p4, :cond_5

    .line 27
    invoke-virtual {p0}, Lza/g1$b;->e()V

    .line 28
    iput-boolean v2, p0, Lza/g1$b;->r:Z

    .line 29
    :cond_5
    iget-object p4, p0, Lza/g1$b;->q:Lza/g1;

    check-cast p4, Lza/m;

    invoke-static {p4, p1, p2}, Lza/m;->s(Lza/m;J)V

    .line 30
    iget p1, p6, Lcom/google/android/gms/internal/vision/zzs;->p:I

    int-to-long p1, p1

    .line 31
    iget-boolean p4, p0, Lza/g1$b;->r:Z

    if-eqz p4, :cond_6

    .line 32
    invoke-virtual {p0}, Lza/g1$b;->e()V

    .line 33
    iput-boolean v2, p0, Lza/g1$b;->r:Z

    .line 34
    :cond_6
    iget-object p4, p0, Lza/g1$b;->q:Lza/g1;

    check-cast p4, Lza/m;

    invoke-static {p4, p1, p2}, Lza/m;->o(Lza/m;J)V

    .line 35
    iget p1, p6, Lcom/google/android/gms/internal/vision/zzs;->r:I

    int-to-long p1, p1

    .line 36
    iget-boolean p4, p0, Lza/g1$b;->r:Z

    if-eqz p4, :cond_7

    .line 37
    invoke-virtual {p0}, Lza/g1$b;->e()V

    .line 38
    iput-boolean v2, p0, Lza/g1$b;->r:Z

    .line 39
    :cond_7
    iget-object p4, p0, Lza/g1$b;->q:Lza/g1;

    check-cast p4, Lza/m;

    invoke-static {p4, p1, p2}, Lza/m;->t(Lza/m;J)V

    .line 40
    iget-wide p1, p6, Lcom/google/android/gms/internal/vision/zzs;->s:J

    .line 41
    iget-boolean p4, p0, Lza/g1$b;->r:Z

    if-eqz p4, :cond_8

    .line 42
    invoke-virtual {p0}, Lza/g1$b;->e()V

    .line 43
    iput-boolean v2, p0, Lza/g1$b;->r:Z

    .line 44
    :cond_8
    iget-object p4, p0, Lza/g1$b;->q:Lza/g1;

    check-cast p4, Lza/m;

    invoke-static {p4, p1, p2}, Lza/m;->u(Lza/m;J)V

    .line 45
    invoke-virtual {p0}, Lza/g1$b;->i()Lza/j2;

    move-result-object p0

    check-cast p0, Lza/g1;

    check-cast p0, Lza/m;

    .line 46
    iget-boolean p1, p3, Lza/g1$b;->r:Z

    if-eqz p1, :cond_9

    .line 47
    invoke-virtual {p3}, Lza/g1$b;->e()V

    .line 48
    iput-boolean v2, p3, Lza/g1$b;->r:Z

    .line 49
    :cond_9
    iget-object p1, p3, Lza/g1$b;->q:Lza/g1;

    check-cast p1, Lza/l;

    invoke-static {p1, p0}, Lza/l;->r(Lza/l;Lza/m;)V

    .line 50
    invoke-virtual {p3}, Lza/g1$b;->i()Lza/j2;

    move-result-object p0

    check-cast p0, Lza/g1;

    check-cast p0, Lza/l;

    .line 51
    invoke-static {}, Lza/r;->n()Lza/r$a;

    move-result-object p1

    .line 52
    iget-boolean p2, p1, Lza/g1$b;->r:Z

    if-eqz p2, :cond_a

    .line 53
    invoke-virtual {p1}, Lza/g1$b;->e()V

    .line 54
    iput-boolean v2, p1, Lza/g1$b;->r:Z

    .line 55
    :cond_a
    iget-object p2, p1, Lza/g1$b;->q:Lza/g1;

    check-cast p2, Lza/r;

    invoke-static {p2, p0}, Lza/r;->o(Lza/r;Lza/l;)V

    .line 56
    invoke-virtual {p1}, Lza/g1$b;->i()Lza/j2;

    move-result-object p0

    check-cast p0, Lza/g1;

    check-cast p0, Lza/r;

    return-object p0
.end method

.method private static zzb(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfa/b;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v0

    const-string p0, "Unable to find calling package info for %s"

    invoke-static {v1, p0, v2}, Lmb/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method
