.class public final Lva/ga;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lva/fa;


# static fields
.field public static final a:Lva/d5;

.field public static final b:Lva/d5;

.field public static final c:Lva/d5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lva/a5;->a()Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Lva/g5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lva/g5;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.service.audience.fix_skip_audience_with_failed_filters"

    .line 3
    invoke-virtual {v1, v0, v3}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.audience.refresh_event_count_filters_timestamp"

    .line 4
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/ga;->a:Lva/d5;

    const-string v0, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    .line 5
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/ga;->b:Lva/d5;

    const-string v0, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    .line 6
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/ga;->c:Lva/d5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lva/ga;->a:Lva/d5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lva/ga;->b:Lva/d5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lva/ga;->c:Lva/d5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()V
    .locals 0

    return-void
.end method
