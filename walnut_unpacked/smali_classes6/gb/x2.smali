.class public final Lgb/x2;
.super Lgb/e4;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# static fields
.field public static final M:Landroid/util/Pair;


# instance fields
.field public final A:Lgb/w2;

.field public final B:Lgb/s2;

.field public final C:Lgb/u2;

.field public final D:Lgb/u2;

.field public E:Z

.field public final F:Lgb/s2;

.field public final G:Lgb/s2;

.field public final H:Lgb/u2;

.field public final I:Lgb/w2;

.field public final J:Lgb/w2;

.field public final K:Lgb/u2;

.field public final L:Lgb/t2;

.field public r:Landroid/content/SharedPreferences;

.field public s:Lgb/v2;

.field public final t:Lgb/u2;

.field public final u:Lgb/w2;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:J

.field public final y:Lgb/u2;

.field public final z:Lgb/s2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lgb/x2;->M:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lgb/q3;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lgb/e4;-><init>(Lgb/q3;)V

    new-instance p1, Lgb/u2;

    const-string v0, "session_timeout"

    const-wide/32 v1, 0x1b7740

    .line 2
    invoke-direct {p1, p0, v0, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/x2;->y:Lgb/u2;

    new-instance p1, Lgb/s2;

    const-string v0, "start_new_session"

    const/4 v1, 0x1

    .line 3
    invoke-direct {p1, p0, v0, v1}, Lgb/s2;-><init>(Lgb/x2;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgb/x2;->z:Lgb/s2;

    new-instance p1, Lgb/u2;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    .line 4
    invoke-direct {p1, p0, v0, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/x2;->C:Lgb/u2;

    new-instance p1, Lgb/u2;

    const-string v0, "session_id"

    .line 5
    invoke-direct {p1, p0, v0, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/x2;->D:Lgb/u2;

    new-instance p1, Lgb/w2;

    const-string v0, "non_personalized_ads"

    .line 6
    invoke-direct {p1, p0, v0}, Lgb/w2;-><init>(Lgb/x2;Ljava/lang/String;)V

    iput-object p1, p0, Lgb/x2;->A:Lgb/w2;

    new-instance p1, Lgb/s2;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    .line 7
    invoke-direct {p1, p0, v0, v3}, Lgb/s2;-><init>(Lgb/x2;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgb/x2;->B:Lgb/s2;

    new-instance p1, Lgb/u2;

    const-string v0, "first_open_time"

    .line 8
    invoke-direct {p1, p0, v0, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/x2;->t:Lgb/u2;

    const-string p1, "app_install_time"

    .line 9
    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    new-instance p1, Lgb/w2;

    const-string v0, "app_instance_id"

    .line 11
    invoke-direct {p1, p0, v0}, Lgb/w2;-><init>(Lgb/x2;Ljava/lang/String;)V

    iput-object p1, p0, Lgb/x2;->u:Lgb/w2;

    new-instance p1, Lgb/s2;

    const-string v0, "app_backgrounded"

    .line 12
    invoke-direct {p1, p0, v0, v3}, Lgb/s2;-><init>(Lgb/x2;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgb/x2;->F:Lgb/s2;

    new-instance p1, Lgb/s2;

    const-string v0, "deep_link_retrieval_complete"

    .line 13
    invoke-direct {p1, p0, v0, v3}, Lgb/s2;-><init>(Lgb/x2;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgb/x2;->G:Lgb/s2;

    new-instance p1, Lgb/u2;

    const-string v0, "deep_link_retrieval_attempts"

    .line 14
    invoke-direct {p1, p0, v0, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/x2;->H:Lgb/u2;

    new-instance p1, Lgb/w2;

    const-string v0, "firebase_feature_rollouts"

    .line 15
    invoke-direct {p1, p0, v0}, Lgb/w2;-><init>(Lgb/x2;Ljava/lang/String;)V

    iput-object p1, p0, Lgb/x2;->I:Lgb/w2;

    new-instance p1, Lgb/w2;

    const-string v0, "deferred_attribution_cache"

    .line 16
    invoke-direct {p1, p0, v0}, Lgb/w2;-><init>(Lgb/x2;Ljava/lang/String;)V

    iput-object p1, p0, Lgb/x2;->J:Lgb/w2;

    new-instance p1, Lgb/u2;

    const-string v0, "deferred_attribution_cache_timestamp"

    .line 17
    invoke-direct {p1, p0, v0, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/x2;->K:Lgb/u2;

    new-instance p1, Lgb/t2;

    .line 18
    invoke-direct {p1, p0}, Lgb/t2;-><init>(Lgb/x2;)V

    iput-object p1, p0, Lgb/x2;->L:Lgb/t2;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull$List;
        value = {
            .subannotation Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
                value = {
                    "this.preferences"
                }
            .end subannotation,
            .subannotation Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
                value = {
                    "this.monitoringSample"
                }
            .end subannotation
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    iget-object v0, v0, Lgb/q3;->p:Landroid/content/Context;

    const-string v1, "com.google.android.gms.measurement.prefs"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lgb/x2;->r:Landroid/content/SharedPreferences;

    const-string v1, "has_been_opened"

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lgb/x2;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgb/x2;->r:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    new-instance v0, Lgb/v2;

    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 8
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 9
    sget-object v3, Lgb/x1;->c:Lgb/w1;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgb/w1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lgb/v2;-><init>(Lgb/x2;J)V

    iput-object v0, p0, Lgb/x2;->s:Lgb/v2;

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/e4;->h()V

    iget-object v0, p0, Lgb/x2;->r:Landroid/content/SharedPreferences;

    .line 3
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/x2;->r:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final r()Lgb/g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lgb/g;->b(Ljava/lang/String;)Lgb/g;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v2, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    .line 6
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final v(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgb/x2;->y:Lgb/u2;

    invoke-virtual {v0}, Lgb/u2;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lgb/x2;->C:Lgb/u2;

    .line 2
    invoke-virtual {v0}, Lgb/u2;->a()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final w(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 2
    sget-object v1, Lgb/g;->b:Lgb/g;

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
