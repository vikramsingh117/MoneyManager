.class public final Lva/eb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lva/db;


# static fields
.field public static final a:Lva/d5;

.field public static final b:Lva/d5;

.field public static final c:Lva/d5;

.field public static final d:Lva/d5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lva/a5;->a()Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Lva/g5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lva/g5;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.redaction.app_instance_id"

    .line 3
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.client_ephemeral_aiid_generation"

    .line 4
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/eb;->a:Lva/d5;

    const-string v0, "measurement.redaction.config_redacted_fields"

    .line 5
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.device_info"

    .line 6
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.e_tag"

    .line 7
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/eb;->b:Lva/d5;

    const-string v0, "measurement.redaction.enhanced_uid"

    .line 8
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.populate_ephemeral_app_instance_id"

    .line 9
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.google_signals"

    .line 10
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.no_aiid_in_config_request"

    .line 11
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.retain_major_os_version"

    .line 12
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/eb;->c:Lva/d5;

    const-string v0, "measurement.redaction.scion_payload_generator"

    .line 13
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/eb;->d:Lva/d5;

    const-string v0, "measurement.redaction.upload_redacted_fields"

    .line 14
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.upload_subdomain_override"

    .line 15
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    const-string v0, "measurement.redaction.user_id"

    .line 16
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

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

    sget-object v0, Lva/eb;->a:Lva/d5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lva/eb;->b:Lva/d5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lva/eb;->c:Lva/d5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lva/eb;->d:Lva/d5;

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
