.class public final Lgb/x1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# static fields
.field public static final A:Lgb/w1;

.field public static final B:Lgb/w1;

.field public static final C:Lgb/w1;

.field public static final D:Lgb/w1;

.field public static final E:Lgb/w1;

.field public static final F:Lgb/w1;

.field public static final G:Lgb/w1;

.field public static final H:Lgb/w1;

.field public static final I:Lgb/w1;

.field public static final J:Lgb/w1;

.field public static final K:Lgb/w1;

.field public static final L:Lgb/w1;

.field public static final M:Lgb/w1;

.field public static final N:Lgb/w1;

.field public static final O:Lgb/w1;

.field public static final P:Lgb/w1;

.field public static final Q:Lgb/w1;

.field public static final R:Lgb/w1;

.field public static final S:Lgb/w1;

.field public static final T:Lgb/w1;

.field public static final U:Lgb/w1;

.field public static final V:Lgb/w1;

.field public static final W:Lgb/w1;

.field public static final X:Lgb/w1;

.field public static final Y:Lgb/w1;

.field public static final Z:Lgb/w1;

.field public static final a:Ljava/util/List;

.field public static final a0:Lgb/w1;

.field public static final b:Lgb/w1;

.field public static final b0:Lgb/w1;

.field public static final c:Lgb/w1;

.field public static final c0:Lgb/w1;

.field public static final d:Lgb/w1;

.field public static final d0:Lgb/w1;

.field public static final e:Lgb/w1;

.field public static final e0:Lgb/w1;

.field public static final f:Lgb/w1;

.field public static final f0:Lgb/w1;

.field public static final g:Lgb/w1;

.field public static final g0:Lgb/w1;

.field public static final h:Lgb/w1;

.field public static final h0:Lgb/w1;

.field public static final i:Lgb/w1;

.field public static final i0:Lgb/w1;

.field public static final j:Lgb/w1;

.field public static final j0:Lgb/w1;

.field public static final k:Lgb/w1;

.field public static final k0:Lgb/w1;

.field public static final l:Lgb/w1;

.field public static final l0:Lgb/w1;

.field public static final m:Lgb/w1;

.field public static final m0:Lgb/w1;

.field public static final n:Lgb/w1;

.field public static final n0:Lgb/w1;

.field public static final o:Lgb/w1;

.field public static final o0:Lgb/w1;

.field public static final p:Lgb/w1;

.field public static final p0:Lgb/w1;

.field public static final q:Lgb/w1;

.field public static final r:Lgb/w1;

.field public static final s:Lgb/w1;

.field public static final t:Lgb/w1;

.field public static final u:Lgb/w1;

.field public static final v:Lgb/w1;

.field public static final w:Lgb/w1;

.field public static final x:Lgb/w1;

.field public static final y:Lgb/w1;

.field public static final z:Lgb/w1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgb/x1;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lkj/d0;->s:Lkj/d0;

    const-string v2, "measurement.ad_id_cache_time"

    .line 4
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->b:Lgb/w1;

    const-wide/32 v1, 0x5265c00

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/a0;->q:Landroidx/lifecycle/a0;

    const-string v3, "measurement.monitoring.sample_period_millis"

    .line 6
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->c:Lgb/w1;

    const-wide/32 v2, 0x36ee80

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lhe/a;->p:Lhe/a;

    const-string v4, "measurement.config.cache_time"

    .line 8
    invoke-static {v4, v1, v2, v3}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v3

    sput-object v3, Lgb/x1;->d:Lgb/w1;

    sget-object v3, Lgb/c0;->p:Lgb/c0;

    const-string v4, "measurement.config.url_scheme"

    const-string v5, "https"

    .line 9
    invoke-static {v4, v5, v5, v3}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v3

    sput-object v3, Lgb/x1;->e:Lgb/w1;

    sget-object v3, Lgb/p0;->p:Lgb/p0;

    const-string v4, "measurement.config.url_authority"

    const-string v5, "app-measurement.com"

    .line 10
    invoke-static {v4, v5, v5, v3}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v3

    sput-object v3, Lgb/x1;->f:Lgb/w1;

    const/16 v3, 0x64

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lgb/b1;->p:Lgb/b1;

    const-string v5, "measurement.upload.max_bundles"

    .line 12
    invoke-static {v5, v3, v3, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->g:Lgb/w1;

    const/high16 v4, 0x10000

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lgb/n1;->p:Lgb/n1;

    const-string v6, "measurement.upload.max_batch_size"

    .line 14
    invoke-static {v6, v4, v4, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v5

    sput-object v5, Lgb/x1;->h:Lgb/w1;

    sget-object v5, Lgb/o1;->p:Lgb/o1;

    const-string v6, "measurement.upload.max_bundle_size"

    .line 15
    invoke-static {v6, v4, v4, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->i:Lgb/w1;

    const/16 v4, 0x3e8

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lgb/p1;->p:Lgb/p1;

    const-string v6, "measurement.upload.max_events_per_bundle"

    .line 17
    invoke-static {v6, v4, v4, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v5

    sput-object v5, Lgb/x1;->j:Lgb/w1;

    const v5, 0x186a0

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lgb/q1;->p:Lgb/q1;

    const-string v7, "measurement.upload.max_events_per_day"

    .line 19
    invoke-static {v7, v5, v5, v6}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v6

    sput-object v6, Lgb/x1;->k:Lgb/w1;

    sget-object v6, Lgb/y;->p:Lgb/y;

    const-string v7, "measurement.upload.max_error_events_per_day"

    .line 20
    invoke-static {v7, v4, v4, v6}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->l:Lgb/w1;

    const v4, 0xc350

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lgb/j0;->p:Lgb/j0;

    const-string v7, "measurement.upload.max_public_events_per_day"

    .line 22
    invoke-static {v7, v4, v4, v6}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->m:Lgb/w1;

    const/16 v4, 0x2710

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lgb/u0;->p:Lgb/u0;

    const-string v7, "measurement.upload.max_conversions_per_day"

    .line 24
    invoke-static {v7, v4, v4, v6}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->n:Lgb/w1;

    const/16 v4, 0xa

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lgb/g1;->p:Lgb/g1;

    const-string v7, "measurement.upload.max_realtime_events_per_day"

    .line 26
    invoke-static {v7, v4, v4, v6}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->o:Lgb/w1;

    sget-object v4, Lgb/r1;->p:Lgb/r1;

    const-string v6, "measurement.store.max_stored_events_per_app"

    .line 27
    invoke-static {v6, v5, v5, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->p:Lgb/w1;

    sget-object v4, Lgb/s1;->p:Lgb/s1;

    const-string v5, "measurement.upload.url"

    const-string v6, "https://app-measurement.com/a"

    .line 28
    invoke-static {v5, v6, v6, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->q:Lgb/w1;

    const-wide/32 v4, 0x2932e00

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Lgb/t1;->p:Lgb/t1;

    const-string v6, "measurement.upload.backoff_period"

    .line 30
    invoke-static {v6, v4, v4, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->r:Lgb/w1;

    sget-object v4, Lgb/u1;->p:Lgb/u1;

    const-string v5, "measurement.upload.window_interval"

    .line 31
    invoke-static {v5, v2, v2, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v4

    sput-object v4, Lgb/x1;->s:Lgb/w1;

    sget-object v4, Lcom/google/gson/internal/b;->p:Lcom/google/gson/internal/b;

    const-string v5, "measurement.upload.interval"

    .line 32
    invoke-static {v5, v2, v2, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->t:Lgb/w1;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/k1;->p:Lcom/daamitt/walnut/app/pfm/k1;

    const-string v4, "measurement.upload.realtime_upload_interval"

    .line 33
    invoke-static {v4, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->u:Lgb/w1;

    const-wide/16 v4, 0x3e8

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lcg/b;->q:Lcg/b;

    const-string v4, "measurement.upload.debug_upload_interval"

    .line 35
    invoke-static {v4, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->v:Lgb/w1;

    const-wide/16 v4, 0x1f4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lgb/w;->p:Lgb/w;

    const-string v4, "measurement.upload.minimum_delay"

    .line 37
    invoke-static {v4, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->w:Lgb/w1;

    const-wide/32 v4, 0xea60

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Ltc/d;->q:Ltc/d;

    const-string v4, "measurement.alarm_manager.minimum_interval"

    .line 39
    invoke-static {v4, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->x:Lgb/w1;

    sget-object v0, Lc1/q;->p:Lc1/q;

    const-string v2, "measurement.upload.stale_data_deletion_interval"

    .line 40
    invoke-static {v2, v1, v1, v0}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->y:Lgb/w1;

    const-wide/32 v0, 0x240c8400

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, La6/a;->p:La6/a;

    const-string v2, "measurement.upload.refresh_blacklisted_config_interval"

    .line 42
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->z:Lgb/w1;

    const-wide/16 v1, 0x3a98

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Luc/x0;->q:Luc/x0;

    const-string v4, "measurement.upload.initial_upload_delay_time"

    .line 44
    invoke-static {v4, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->A:Lgb/w1;

    const-wide/32 v1, 0x1b7740

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/google/gson/internal/g;->q:Lcom/google/gson/internal/g;

    const-string v4, "measurement.upload.retry_time"

    .line 46
    invoke-static {v4, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->B:Lgb/w1;

    const/4 v1, 0x6

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lck/f;->p:Lck/f;

    const-string v4, "measurement.upload.retry_count"

    .line 48
    invoke-static {v4, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->C:Lgb/w1;

    const-wide v1, 0x90321000L

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lf8/g;->p:Lf8/g;

    const-string v4, "measurement.upload.max_queue_time"

    .line 50
    invoke-static {v4, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->D:Lgb/w1;

    const/4 v1, 0x4

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lu5/e;->p:Lu5/e;

    const-string v4, "measurement.lifetimevalue.max_currency_tracked"

    .line 52
    invoke-static {v4, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->E:Lgb/w1;

    const/16 v1, 0xc8

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lgb/x;->p:Lgb/x;

    const-string v4, "measurement.audience.filter_result_max_count"

    .line 54
    invoke-static {v4, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->F:Lgb/w1;

    const/16 v1, 0x19

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v4, 0x0

    .line 56
    invoke-static {v2, v1, v1, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->G:Lgb/w1;

    const/16 v2, 0x1f4

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "measurement.upload.max_event_name_cardinality"

    .line 58
    invoke-static {v5, v2, v2, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->H:Lgb/w1;

    const-string v2, "measurement.upload.max_public_event_params"

    .line 59
    invoke-static {v2, v1, v1, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->I:Lgb/w1;

    const-wide/16 v1, 0x1388

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/e;->p:Lcom/bumptech/glide/e;

    const-string v5, "measurement.service_client.idle_disconnect_millis"

    .line 61
    invoke-static {v5, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->J:Lgb/w1;

    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lcom/bumptech/glide/f;->p:Lcom/bumptech/glide/f;

    const-string v5, "measurement.test.boolean_flag"

    .line 63
    invoke-static {v5, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->K:Lgb/w1;

    sget-object v2, Lcom/bumptech/glide/g;->s:Lcom/bumptech/glide/g;

    const-string v5, "measurement.test.string_flag"

    const-string v6, "---"

    .line 64
    invoke-static {v5, v6, v6, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->L:Lgb/w1;

    const-wide/16 v5, -0x1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v5, La1/e;->r:La1/e;

    const-string v6, "measurement.test.long_flag"

    .line 66
    invoke-static {v6, v2, v2, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->M:Lgb/w1;

    const/4 v2, -0x2

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lcd/a;->q:Lcd/a;

    const-string v6, "measurement.test.int_flag"

    .line 68
    invoke-static {v6, v2, v2, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->N:Lgb/w1;

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v5, La1/i;->q:La1/i;

    const-string v6, "measurement.test.double_flag"

    .line 70
    invoke-static {v6, v2, v2, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->O:Lgb/w1;

    const/16 v2, 0x32

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lgb/z;->p:Lgb/z;

    const-string v6, "measurement.experiment.max_ids"

    .line 72
    invoke-static {v6, v2, v2, v5}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->P:Lgb/w1;

    sget-object v2, Lgb/a0;->p:Lgb/a0;

    const-string v5, "measurement.max_bundles_per_iteration"

    .line 73
    invoke-static {v5, v3, v3, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->Q:Lgb/w1;

    sget-object v2, Lgb/b0;->p:Lgb/b0;

    const-string v3, "measurement.sdk.attribution.cache.ttl"

    .line 74
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->R:Lgb/w1;

    const-wide/32 v2, 0x6ddd00

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lgb/e0;->p:Lgb/e0;

    const-string v3, "measurement.redaction.app_instance_id.ttl"

    .line 76
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->S:Lgb/w1;

    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lgb/f0;->p:Lgb/f0;

    const-string v3, "measurement.collection.log_event_and_bundle_v2"

    .line 78
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    const-string v2, "measurement.quality.checksum"

    .line 79
    invoke-static {v2, v1, v1, v4}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->T:Lgb/w1;

    sget-object v2, Lgb/g0;->p:Lgb/g0;

    const-string v3, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    .line 80
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->U:Lgb/w1;

    sget-object v2, Lgb/h0;->p:Lgb/h0;

    const-string v3, "measurement.audience.refresh_event_count_filters_timestamp"

    .line 81
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->V:Lgb/w1;

    sget-object v2, Lgb/i0;->p:Lgb/i0;

    const-string v3, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    .line 82
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->W:Lgb/w1;

    sget-object v2, Lgb/k0;->p:Lgb/k0;

    const-string v3, "measurement.sdk.collection.retrieve_deeplink_from_bow_2"

    .line 83
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->X:Lgb/w1;

    sget-object v2, Lgb/l0;->p:Lgb/l0;

    const-string v3, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 84
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->Y:Lgb/w1;

    sget-object v2, Lgb/m0;->p:Lgb/m0;

    const-string v3, "measurement.lifecycle.app_in_background_parameter"

    .line 85
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->Z:Lgb/w1;

    sget-object v2, Lgb/n0;->p:Lgb/n0;

    const-string v3, "measurement.integration.disable_firebase_instance_id"

    .line 86
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->a0:Lgb/w1;

    sget-object v2, Lgb/o0;->p:Lgb/o0;

    const-string v3, "measurement.collection.service.update_with_analytics_fix"

    .line 87
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->b0:Lgb/w1;

    sget-object v2, Lgb/q0;->p:Lgb/q0;

    const-string v3, "measurement.client.firebase_feature_rollout.v1.enable"

    .line 88
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->c0:Lgb/w1;

    sget-object v2, Lgb/r0;->p:Lgb/r0;

    const-string v3, "measurement.client.sessions.check_on_reset_and_enable2"

    .line 89
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->d0:Lgb/w1;

    sget-object v2, Lgb/s0;->p:Lgb/s0;

    const-string v3, "measurement.collection.synthetic_data_mitigation"

    .line 90
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    const v2, 0x31b50

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lgb/t0;->p:Lgb/t0;

    const-string v4, "measurement.service.storage_consent_support_version"

    .line 92
    invoke-static {v4, v2, v2, v3}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->e0:Lgb/w1;

    sget-object v2, Lgb/v0;->p:Lgb/v0;

    const-string v3, "measurement.client.click_identifier_control.dev"

    .line 93
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    sget-object v2, Lgb/w0;->p:Lgb/w0;

    const-string v3, "measurement.service.click_identifier_control"

    .line 94
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    sget-object v2, Lgb/x0;->p:Lgb/x0;

    const-string v3, "measurement.service.store_null_safelist"

    .line 95
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->f0:Lgb/w1;

    sget-object v2, Lgb/y0;->p:Lgb/y0;

    const-string v3, "measurement.service.store_safelist"

    .line 96
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->g0:Lgb/w1;

    sget-object v2, Lgb/z0;->p:Lgb/z0;

    const-string v3, "measurement.collection.enable_session_stitching_token.service"

    .line 97
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    sget-object v2, Lgb/a1;->p:Lgb/a1;

    const-string v3, "measurement.collection.enable_session_stitching_token.service_new"

    .line 98
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->h0:Lgb/w1;

    sget-object v2, Lgb/c1;->p:Lgb/c1;

    const-string v3, "measurement.collection.enable_session_stitching_token.client.dev"

    .line 99
    invoke-static {v3, v0, v0, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v2

    sput-object v2, Lgb/x1;->i0:Lgb/w1;

    sget-object v2, Lgb/d1;->p:Lgb/d1;

    const-string v3, "measurement.session_stitching_token_enabled"

    .line 100
    invoke-static {v3, v1, v1, v2}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->j0:Lgb/w1;

    sget-object v1, Lgb/f1;->p:Lgb/f1;

    const-string v2, "measurement.redaction.e_tag"

    .line 101
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->k0:Lgb/w1;

    sget-object v1, Lgb/h1;->p:Lgb/h1;

    const-string v2, "measurement.redaction.client_ephemeral_aiid_generation"

    .line 102
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->l0:Lgb/w1;

    sget-object v1, Lgb/i1;->p:Lgb/i1;

    const-string v2, "measurement.redaction.retain_major_os_version"

    .line 103
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->m0:Lgb/w1;

    sget-object v1, Lgb/j1;->p:Lgb/j1;

    const-string v2, "measurement.redaction.scion_payload_generator"

    .line 104
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    sget-object v1, Lgb/k1;->p:Lgb/k1;

    const-string v2, "measurement.audience.dynamic_filters.oob_fix"

    .line 105
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->n0:Lgb/w1;

    sget-object v1, Lgb/l1;->p:Lgb/l1;

    const-string v2, "measurement.service.clear_global_params_on_uninstall"

    .line 106
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v1

    sput-object v1, Lgb/x1;->o0:Lgb/w1;

    sget-object v1, Lgb/m1;->p:Lgb/m1;

    const-string v2, "measurement.sessionid.enable_client_session_id"

    .line 107
    invoke-static {v2, v0, v0, v1}, Lgb/x1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;

    move-result-object v0

    sput-object v0, Lgb/x1;->p0:Lgb/w1;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)Lgb/w1;
    .locals 1

    .line 1
    new-instance v0, Lgb/w1;

    invoke-direct {v0, p0, p1, p2, p3}, Lgb/w1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lgb/v1;)V

    sget-object p0, Lgb/x1;->a:Ljava/util/List;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 2
    invoke-static {}, Lva/a5;->a()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lgb/u;->p:Lgb/u;

    .line 3
    invoke-static {p0, v0, v1}, Lva/r4;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lva/r4;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lva/r4;->c()Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method
