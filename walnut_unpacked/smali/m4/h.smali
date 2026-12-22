.class public final Lm4/h;
.super Lm4/c;
.source "GeofenceResponse.java"


# instance fields
.field public final p:Landroidx/fragment/app/s;

.field public final q:Landroidx/fragment/app/s;

.field public final r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final s:Lx3/a0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4/c;-><init>()V

    .line 2
    iput-object p1, p0, Lm4/h;->q:Landroidx/fragment/app/s;

    .line 3
    iput-object p2, p0, Lm4/h;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lm4/h;->s:Lx3/a0;

    .line 5
    iput-object p3, p0, Lm4/h;->p:Landroidx/fragment/app/s;

    return-void
.end method


# virtual methods
.method public final S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm4/h;->s:Lx3/a0;

    iget-object v1, p0, Lm4/h;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Processing GeoFences response..."

    .line 3
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lm4/h;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lm4/h;->s:Lx3/a0;

    .line 7
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "CleverTap instance is configured to analytics only, not processing geofence response"

    .line 8
    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lm4/h;->q:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lm4/h;->s:Lx3/a0;

    .line 11
    iget-object p2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string p3, "Geofences : Can\'t parse Geofences Response, JSON response object is null"

    .line 12
    invoke-virtual {p1, p2, p3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "geofences"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lm4/h;->s:Lx3/a0;

    iget-object v1, p0, Lm4/h;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Geofences : JSON object doesn\'t contain the Geofences key"

    .line 16
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lm4/h;->q:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    .line 18
    :cond_2
    :try_start_0
    iget-object v0, p0, Lm4/h;->p:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->x()V

    .line 19
    iget-object v0, p0, Lm4/h;->s:Lx3/a0;

    iget-object v1, p0, Lm4/h;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Geofences : Geofence SDK has not been initialized to handle the response"

    .line 21
    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lm4/h;->s:Lx3/a0;

    iget-object v2, p0, Lm4/h;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 23
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Geofences : Failed to handle Geofences response"

    .line 24
    invoke-virtual {v1, v2, v3, v0}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    iget-object v0, p0, Lm4/h;->q:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
