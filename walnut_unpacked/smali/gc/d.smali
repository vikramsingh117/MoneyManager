.class public abstract Lgc/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lgc/f;

.field public static final b:Lan/z;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgc/f;

    .line 2
    .line 3
    const-string v1, "com.clevertap.android.sdk.pushnotification.fcm.FcmPushProvider"

    .line 4
    .line 5
    const-string v2, "com.google.firebase.messaging.FirebaseMessagingService"

    .line 6
    .line 7
    const-string v3, "fcm"

    .line 8
    .line 9
    const-string v4, "fcm_token"

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lgc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgc/d;->a:Lgc/f;

    .line 15
    .line 16
    new-instance v0, Lan/z;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgc/d;->b:Lan/z;

    .line 22
    .line 23
    return-void
.end method
