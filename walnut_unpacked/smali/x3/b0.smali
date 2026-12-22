.class public final Lx3/b0;
.super Ljava/lang/Object;
.source "ManifestInfo.java"

# interfaces
.implements Lx9/l;


# static fields
.field public static A:Z

.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Z

.field public static E:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Z

.field public static u:Z

.field public static v:Ljava/lang/String;

.field public static w:Lx3/b0;

.field public static x:Ljava/lang/String;

.field public static y:Z

.field public static z:Z


# instance fields
.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 5
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    .line 6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    :cond_0
    sget-object v0, Lx3/b0;->q:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "CLEVERTAP_ACCOUNT_ID"

    .line 8
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->q:Ljava/lang/String;

    .line 9
    :cond_1
    sget-object v0, Lx3/b0;->r:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "CLEVERTAP_TOKEN"

    .line 10
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->r:Ljava/lang/String;

    .line 11
    :cond_2
    sget-object v0, Lx3/b0;->s:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "CLEVERTAP_REGION"

    .line 12
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->s:Ljava/lang/String;

    :cond_3
    const-string v0, "CLEVERTAP_NOTIFICATION_ICON"

    .line 13
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->v:Ljava/lang/String;

    const-string v0, "CLEVERTAP_USE_GOOGLE_AD_ID"

    .line 14
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lx3/b0;->t:Z

    const-string v0, "CLEVERTAP_DISABLE_APP_LAUNCHED"

    .line 15
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lx3/b0;->u:Z

    const-string v0, "CLEVERTAP_INAPP_EXCLUDE"

    .line 16
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->x:Ljava/lang/String;

    const-string v0, "CLEVERTAP_SSL_PINNING"

    .line 17
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lx3/b0;->y:Z

    const-string v0, "CLEVERTAP_BACKGROUND_SYNC"

    .line 18
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lx3/b0;->z:Z

    const-string v0, "CLEVERTAP_USE_CUSTOM_ID"

    .line 19
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lx3/b0;->A:Z

    const-string v0, "FCM_SENDER_ID"

    .line 20
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->B:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, "id:"

    const-string v3, ""

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->B:Ljava/lang/String;

    :cond_4
    const-string v0, "CLEVERTAP_APP_PACKAGE"

    .line 22
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->C:Ljava/lang/String;

    const-string v0, "CLEVERTAP_BETA"

    .line 23
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lx3/b0;->D:Z

    .line 24
    sget-object v0, Lx3/b0;->E:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "CLEVERTAP_INTENT_SERVICE"

    .line 25
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/b0;->E:Ljava/lang/String;

    :cond_5
    const-string v0, "CLEVERTAP_XIAOMI_APP_KEY"

    .line 26
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "CLEVERTAP_XIAOMI_APP_ID"

    .line 27
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "CLEVERTAP_IDENTIFIER"

    .line 28
    invoke-static {p1, v0}, Lx3/b0;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 30
    :cond_6
    sget-object p1, Lx3/q;->d:[Ljava/lang/String;

    .line 31
    :goto_1
    iput-object p1, p0, Lx3/b0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3/b0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lx3/b0;
    .locals 2

    const-class v0, Lx3/b0;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lx3/b0;->w:Lx3/b0;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lx3/b0;

    invoke-direct {v1, p0}, Lx3/b0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lx3/b0;->w:Lx3/b0;

    .line 3
    :cond_0
    sget-object p0, Lx3/b0;->w:Lx3/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lx3/b0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/TelemetryData;

    check-cast p1, Laa/d;

    check-cast p2, Llb/h;

    .line 1
    invoke-virtual {p1}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laa/a;

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p1, Loa/a;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    sget v2, Loa/c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 8
    :goto_0
    :try_start_0
    iget-object p1, p1, Loa/a;->a:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {p1, v3, v1, v0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {p2, v0}, Llb/h;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    throw p1
.end method
