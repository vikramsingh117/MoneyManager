.class public Lcom/daamitt/walnut/app/components/NotificationInfo;
.super Ljava/lang/Object;
.source "NotificationInfo.java"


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
    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->information:Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    return-void
.end method

.method private buildNotificationAction(Ljava/lang/String;ZZZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    .locals 12

    move-object v9, p0

    move-object v10, p1

    .line 1
    new-instance v11, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p5

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;-><init>(Lcom/daamitt/walnut/app/components/NotificationInfo;Ljava/lang/String;ZZZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v11, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "action1"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iput-object v11, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    goto :goto_0

    :cond_1
    const-string v0, "action2"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iput-object v11, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    :cond_2
    :goto_0
    return-object v11
.end method

.method private static composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "text"

    .line 1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parameters"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getValue(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "$"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " e : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationInfo"

    invoke-static {p1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private static getContactName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;
    .locals 4

    const-string v0, "body"

    const-string v1, "title"

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/components/NotificationInfo;->newInformationInstance()Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    move-result-object p1

    .line 4
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setTitle(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " e : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationInfo"

    invoke-static {p1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getValue(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "number"

    const-string v1, "value"

    .line 1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "default_value"

    .line 2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getContactName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " e : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NotificationInfo"

    invoke-static {v0, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p1
.end method

.method public static newInformationInstance()Lcom/daamitt/walnut/app/components/NotificationInfo$Information;
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;-><init>()V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo;
    .locals 6

    const-string v0, "body"

    const-string v1, "title"

    const-string v2, "intents"

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 2
    new-instance v3, Lcom/daamitt/walnut/app/components/NotificationInfo;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;-><init>()V

    .line 3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lorg/json/JSONArray;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_0

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 8
    invoke-virtual {v3, p0, v5}, Lcom/daamitt/walnut/app/components/NotificationInfo;->setNotificationInfo(Landroid/content/Context;Lorg/json/JSONObject;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v1, v3, Lcom/daamitt/walnut/app/components/NotificationInfo;->information:Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setTitle(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo;->composeParams(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 16
    iget-object p1, v3, Lcom/daamitt/walnut/app/components/NotificationInfo;->information:Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->setMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationInfo"

    invoke-static {p1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v3

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static newInstanceWithIntents(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lcom/daamitt/walnut/app/components/NotificationInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 6
    invoke-virtual {v0, p0, v2}, Lcom/daamitt/walnut/app/components/NotificationInfo;->setNotificationInfo(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NotificationInfo"

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$000(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x24000000

    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p0, "Origin"

    const-string p2, "Notification"

    .line 11
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/NotificationInfo;->setMainAction(Ljava/lang/String;Landroid/content/Intent;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public setMainAction(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-direct {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;-><init>(Lcom/daamitt/walnut/app/components/NotificationInfo;Ljava/lang/String;Landroid/content/Intent;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    return-void
.end method

.method public setNotificationInfo(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 15

    move-object/from16 v0, p2

    const-string v1, "className"

    .line 1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "actionType"

    .line 2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "actionName"

    .line 3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "actionBgColor"

    .line 4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "actionTextColor"

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "packageName"

    .line 6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "action"

    .line 7
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "uri"

    .line 8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "uriType"

    .line 9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "useInNotification"

    const/4 v9, 0x1

    .line 10
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, "useInInsights"

    const/4 v12, 0x0

    .line 11
    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v13, "cancelNotification"

    .line 12
    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "verificationRequired"

    .line 13
    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 14
    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    const/high16 v14, 0x24000000

    .line 15
    invoke-virtual {v12, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 17
    invoke-virtual {v12, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v3, "android.intent.action.VIEW"

    .line 18
    invoke-virtual {v12, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v14, "."

    if-nez v3, :cond_1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 21
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Origin"

    const-string v2, "Notification"

    .line 23
    invoke-virtual {v12, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    :cond_2
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 25
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 26
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v12, v1, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 27
    :cond_3
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_4
    :goto_2
    move-object v3, p0

    move v5, v7

    move v6, v9

    move v7, v13

    move-object v9, v12

    .line 28
    invoke-direct/range {v3 .. v11}, Lcom/daamitt/walnut/app/components/NotificationInfo;->buildNotificationAction(Ljava/lang/String;ZZZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->setOtpVerificationRequired(Z)V

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "action"

    const-string v3, "actionTextColor"

    const-string v4, "actionBgColor"

    const-string v5, "actionName"

    const-string v6, "actionType"

    const-string v7, "className"

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "main"

    .line 5
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$100(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$200(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$300(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object v8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "cancelNotification"

    if-eqz v1, :cond_1

    .line 12
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "action1"

    .line 14
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$100(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$200(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$300(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$400(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z

    move-result v9

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz v1, :cond_2

    .line 22
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    iget-object v9, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "action2"

    .line 24
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    iget-object v6, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v6}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$100(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    iget-object v5, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$200(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    iget-object v4, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$300(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-static {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->access$400(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z

    move-result v3

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 29
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
