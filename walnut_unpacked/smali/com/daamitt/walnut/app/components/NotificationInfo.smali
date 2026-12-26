.class public Lcom/daamitt/walnut/app/components/NotificationInfo;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/NotificationInfo$Information;,
        Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    }
.end annotation


# static fields
.field private static final ACTION_1:Ljava/lang/String; = "action1"

.field private static final ACTION_2:Ljava/lang/String; = "action2"

.field private static final ACTION_MAIN:Ljava/lang/String; = "main"

.field private static final EXTRA_ACTION:Ljava/lang/String; = "action"

.field private static final EXTRA_ACTION_BG_COLOR:Ljava/lang/String; = "actionBgColor"

.field private static final EXTRA_ACTION_NAME:Ljava/lang/String; = "actionName"

.field private static final EXTRA_ACTION_TEXT_COLOR:Ljava/lang/String; = "actionTextColor"

.field private static final EXTRA_ACTION_TYPE:Ljava/lang/String; = "actionType"

.field private static final EXTRA_CANCEL_NOTIFICATION:Ljava/lang/String; = "cancelNotification"

.field private static final EXTRA_CLASS_NAME:Ljava/lang/String; = "className"

.field private static final EXTRA_INTENTS:Ljava/lang/String; = "intents"

.field private static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field private static final EXTRA_URI:Ljava/lang/String; = "uri"

.field private static final EXTRA_URI_TYPE:Ljava/lang/String; = "uriType"

.field public static final EXTRA_USE_IN_INSIGHTS:Ljava/lang/String; = "useInInsights"

.field public static final EXTRA_USE_IN_NOTIFICATION:Ljava/lang/String; = "useInNotification"

.field private static final EXTRA_VERIFICATION_REQUIRED:Ljava/lang/String; = "verificationRequired"

.field public static final PARAM_BODY:Ljava/lang/String; = "body"

.field public static final PARAM_DEFAULT_VALUE:Ljava/lang/String; = "default_value"

.field public static final PARAM_NUMBER:Ljava/lang/String; = "number"

.field public static final PARAM_PARAMETERS:Ljava/lang/String; = "parameters"

.field public static final PARAM_TEXT:Ljava/lang/String; = "text"

.field public static final PARAM_TITLE:Ljava/lang/String; = "title"

.field public static final PARAM_USER:Ljava/lang/String; = "user"

.field private static final PARAM_VALUE:Ljava/lang/String; = "value"

.field private static final TAG:Ljava/lang/String; = "NotificationInfo"


# instance fields
.field public action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

.field public action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

.field public information:Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

.field public mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->information:Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 10
    .line 11
    return-void
.end method

.method private buildNotificationAction(Ljava/lang/String;ZZZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    .locals 9

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v2, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;-><init>(Lcom/daamitt/walnut/app/components/NotificationInfo;Ljava/lang/String;ZZZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "main"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    const-string p2, "action1"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string p2, "action2"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 53
    .line 54
    :cond_2
    return-object v0
.end method

.method private static composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "text"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "parameters"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getValue(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "$"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    return-object v0

    .line 73
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, " e : "

    .line 76
    .line 77
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "NotificationInfo"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method private static getContactName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;
    .locals 4

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/components/NotificationInfo;->newInformationInstance()Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setTitle(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object p1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, " e : "

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "NotificationInfo"

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method private static getValue(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "default_value"

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getContactName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object p1

    .line 48
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, " e : "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "NotificationInfo"

    .line 63
    .line 64
    invoke-static {v0, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public static newInformationInstance()Lcom/daamitt/walnut/app/components/NotificationInfo$Information;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo;
    .locals 6

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    const-string v2, "intents"

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    new-instance v3, Lcom/daamitt/walnut/app/components/NotificationInfo;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v2, v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3, p0, v5}, Lcom/daamitt/walnut/app/components/NotificationInfo;->setNotificationInfo(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    new-instance p1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, v3, Lcom/daamitt/walnut/app/components/NotificationInfo;->information:Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setTitle(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p1, v3, Lcom/daamitt/walnut/app/components/NotificationInfo;->information:Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :cond_2
    return-object v3

    .line 113
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "Exception : "

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p1, "NotificationInfo"

    .line 128
    .line 129
    invoke-static {p1, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_3
    const/4 p0, 0x0

    .line 134
    return-object p0
.end method

.method public static newInstanceWithIntents(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lcom/daamitt/walnut/app/components/NotificationInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge p1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, p0, v2}, Lcom/daamitt/walnut/app/components/NotificationInfo;->setNotificationInfo(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Exception : "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "NotificationInfo"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->e(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const/high16 p0, 0x24000000

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string p0, "Origin"

    .line 75
    .line 76
    const-string p2, "Notification"

    .line 77
    .line 78
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo;->setMainAction(Ljava/lang/String;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v0
.end method


# virtual methods
.method public setMainAction(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;-><init>(Lcom/daamitt/walnut/app/components/NotificationInfo;Ljava/lang/String;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 7
    .line 8
    return-void
.end method

.method public setNotificationInfo(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "className"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "actionType"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v2, "actionName"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string v2, "actionBgColor"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    const-string v2, "actionTextColor"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const-string v2, "packageName"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "action"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v5, "uri"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "uriType"

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "useInNotification"

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v9, "useInInsights"

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v13, "cancelNotification"

    .line 72
    .line 73
    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const-string v14, "verificationRequired"

    .line 78
    .line 79
    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v12, v9

    .line 84
    new-instance v9, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const/high16 v14, 0x24000000

    .line 90
    .line 91
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-nez v14, :cond_0

    .line 99
    .line 100
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string v3, "android.intent.action.VIEW"

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v14, "."

    .line 114
    .line 115
    if-nez v3, :cond_1

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string v1, "Origin"

    .line 173
    .line 174
    const-string v2, "Notification"

    .line 175
    .line 176
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v9, v1, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_2
    move-object v3, p0

    .line 199
    move v5, v7

    .line 200
    move v6, v12

    .line 201
    move v7, v13

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v9, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_3
    invoke-direct/range {v3 .. v11}, Lcom/daamitt/walnut/app/components/NotificationInfo;->buildNotificationAction(Ljava/lang/String;ZZZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->setOtpVerificationRequired(Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v2, "action"

    .line 9
    .line 10
    const-string v3, "actionTextColor"

    .line 11
    .line 12
    const-string v4, "actionBgColor"

    .line 13
    .line 14
    const-string v5, "actionName"

    .line 15
    .line 16
    const-string v6, "actionType"

    .line 17
    .line 18
    const-string v7, "className"

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 28
    .line 29
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v8, "main"

    .line 45
    .line 46
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 50
    .line 51
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->c(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 59
    .line 60
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->a(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 68
    .line 69
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->d(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    const-string v8, "cancelNotification"

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v9, "action1"

    .line 125
    .line 126
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 130
    .line 131
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->c(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 139
    .line 140
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->a(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 148
    .line 149
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->d(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 157
    .line 158
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->b(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 182
    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    new-instance v1, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string v7, "action2"

    .line 208
    .line 209
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    iget-object v6, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 213
    .line 214
    invoke-static {v6}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->c(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    iget-object v5, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 222
    .line 223
    invoke-static {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->a(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 231
    .line 232
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->d(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 240
    .line 241
    invoke-static {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->b(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v3, "toJsonString "

    .line 268
    .line 269
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v2, "NotificationInfo"

    .line 284
    .line 285
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method
