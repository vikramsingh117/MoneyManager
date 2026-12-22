.class public final enum Lk4/e$a;
.super Ljava/lang/Enum;
.source "PushConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk4/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum t:Lk4/e$a;

.field public static final enum u:Lk4/e$a;

.field public static final enum v:Lk4/e$a;

.field public static final enum w:Lk4/e$a;

.field public static final enum x:Lk4/e$a;

.field public static final synthetic y:[Lk4/e$a;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v7, Lk4/e$a;

    const-string v1, "FCM"

    const/4 v2, 0x0

    const-string v3, "fcm"

    const-string v4, "fcm_token"

    const-string v5, "com.clevertap.android.sdk.pushnotification.fcm.FcmPushProvider"

    const-string v6, "com.google.firebase.messaging.FirebaseMessagingService"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lk4/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lk4/e$a;->t:Lk4/e$a;

    .line 2
    new-instance v0, Lk4/e$a;

    const-string v9, "XPS"

    const/4 v10, 0x1

    const-string v11, "xps"

    const-string v12, "xps_token"

    const-string v13, "com.clevertap.android.xps.XiaomiPushProvider"

    const-string v14, "com.xiaomi.mipush.sdk.MiPushClient"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lk4/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lk4/e$a;->u:Lk4/e$a;

    .line 3
    new-instance v1, Lk4/e$a;

    const-string v16, "HPS"

    const/16 v17, 0x2

    const-string v18, "hps"

    const-string v19, "hps_token"

    const-string v20, "com.clevertap.android.hms.HmsPushProvider"

    const-string v21, "com.huawei.hms.push.HmsMessageService"

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lk4/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lk4/e$a;->v:Lk4/e$a;

    .line 4
    new-instance v2, Lk4/e$a;

    const-string v9, "BPS"

    const/4 v10, 0x3

    const-string v11, "bps"

    const-string v12, "bps_token"

    const-string v13, "com.clevertap.android.bps.BaiduPushProvider"

    const-string v14, "com.baidu.android.pushservice.PushMessageReceiver"

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lk4/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lk4/e$a;->w:Lk4/e$a;

    .line 5
    new-instance v3, Lk4/e$a;

    const-string v16, "ADM"

    const/16 v17, 0x4

    const-string v18, "adm"

    const-string v19, "adm_token"

    const-string v20, "com.clevertap.android.adm.AmazonPushProvider"

    const-string v21, "com.amazon.device.messaging.ADM"

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lk4/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lk4/e$a;->x:Lk4/e$a;

    const/4 v4, 0x5

    new-array v4, v4, [Lk4/e$a;

    const/4 v5, 0x0

    aput-object v7, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    .line 6
    sput-object v4, Lk4/e$a;->y:[Lk4/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lk4/e$a;->s:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lk4/e$a;->r:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lk4/e$a;->p:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lk4/e$a;->q:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk4/e$a;
    .locals 1

    const-class v0, Lk4/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk4/e$a;

    return-object p0
.end method

.method public static values()[Lk4/e$a;
    .locals 1

    sget-object v0, Lk4/e$a;->y:[Lk4/e$a;

    invoke-virtual {v0}, [Lk4/e$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk4/e$a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, " [PushType:"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
