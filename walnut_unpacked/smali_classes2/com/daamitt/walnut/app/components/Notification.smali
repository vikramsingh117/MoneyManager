.class public Lcom/daamitt/walnut/app/components/Notification;
.super Ljava/lang/Object;
.source "Notification.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/Notification$GlidePromotionGIFRequestListener;,
        Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;
    }
.end annotation


# static fields
.field public static final FLAG_FOR_ALL_PROMOTION:I = -0x1

.field public static final MAIN_SCREEN_VISIBILITY_SHOW_ALL:I = 0x2

.field public static final MAIN_SCREEN_VISIBILITY_SHOW_CAROUSEL:I = 0x1

.field public static final MAIN_SCREEN_VISIBILITY_SHOW_PROMOTION:I = 0x0

.field private static final NO_INTENT:Ljava/lang/String; = "none"

.field public static final PROMOTION_POSITION_ACCOUNTS_LAYOUT_BITWISE:I = 0x2

.field public static final PROMOTION_POSITION_DAILY_SUMMARY_ACTIVITY_BITWISE:I = 0x20

.field public static final PROMOTION_POSITION_FRIENDS_LAYOUT_BITWISE:I = 0x4

.field public static final PROMOTION_POSITION_MAIN_ACTIVITY_BITWISE:I = 0x10

.field public static final PROMOTION_POSITION_PAYMENTS_LAYOUT_BITWISE:I = 0x8

.field public static final PROMOTION_POSITION_SKIP_IN_INSIGHTS:I = 0x80

.field public static final PROMOTION_POSITION_SPENDS_LAYOUT_BITWISE:I = 0x1

.field public static final PROMOTION_POSITION_WEEKLY_SUMMARY_ACTIVITY_BITWISE:I = 0x40

.field public static final PROMOTION_TYPE_CARD:Ljava/lang/String; = "Card"

.field public static final PROMOTION_TYPE_NATIVE_CARD:Ljava/lang/String; = "NativeCard"

.field public static final SUBTYPE_PROMOTIONS:Ljava/lang/String; = "promotion"

.field private static final TAG:Ljava/lang/String; = "Notification"

.field public static final TYPE_IMAGE:I = 0x1

.field public static final TYPE_IMAGE_GIF:I = 0x4

.field public static final TYPE_IMAGE_GIF_STR:Ljava/lang/String; = "gif"

.field public static final TYPE_IMAGE_STR:Ljava/lang/String; = "image"

.field public static final TYPE_IMAGE_URL:I = 0x3

.field public static final TYPE_IMAGE_URL_STR:Ljava/lang/String; = "imageurl"

.field public static final TYPE_UNKNOWN:I = 0x0

.field public static final TYPE_URL:I = 0x2

.field public static final TYPE_URL_STR:Ljava/lang/String; = "url"


# instance fields
.field private UUID:Ljava/lang/String;

.field private _id:J

.field private bgColor:I

.field private cancellable:Z

.field private cancelled:I

.field private cardTitle:Ljava/lang/String;

.field private data:Ljava/lang/String;

.field private dataEndTime:Ljava/util/Date;

.field private dataStartTime:Ljava/util/Date;

.field private dismissedOnMainScreen:Z

.field private expiryTime:Ljava/util/Date;

.field private favorite:Z

.field private hasAction1:Z

.field private hasAction2:Z

.field private hasMainAction:Z

.field private icon:Ljava/lang/String;

.field private imageShareUrl:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private insightsImageHeight:I

.field private insightsImageWidth:I

.field private localTempFile:Ljava/lang/String;

.field private longDescription:Ljava/lang/String;

.field private mainScreenPriority:J

.field private maxAppVersion:J

.field private notificationImageHeight:I

.field private notificationImageUrl:Ljava/lang/String;

.field private notificationImageWidth:I

.field private notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

.field private notificationInfoJson:Ljava/lang/String;

.field private notificationTime:Ljava/util/Date;

.field private policyType:Ljava/lang/String;

.field private promotionIndex:J

.field private promotionPosition:J

.field private promotionPriority:J

.field private promotionType:Ljava/lang/String;

.field private shareDescription:Ljava/lang/String;

.field private shortDescription:Ljava/lang/String;

.field private showNotification:Z

.field private showOnMainScreen:Z

.field private subType:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->maxAppVersion:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction1:Z

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction2:Z

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasMainAction:Z

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->mainScreenPriority:J

    .line 7
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionPosition:J

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageWidth:I

    iput v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageHeight:I

    .line 9
    iput v0, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageWidth:I

    iput v0, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageHeight:I

    return-void
.end method

.method public static getNotificationAppType(Ljava/lang/String;)I
    .locals 6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "url"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "imageurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    packed-switch v5, :pswitch_data_0

    return v4

    :pswitch_0
    return v3

    :pswitch_1
    return v2

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x333c25cc -> :sswitch_3
        0x18fc4 -> :sswitch_2
        0x1c56f -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static newInstanceFromWalnutNotification(Landroid/content/Context;Lv2/h;)Lcom/daamitt/walnut/app/components/Notification;
    .locals 6

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/Notification;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Notification;-><init>()V

    .line 2
    invoke-virtual {p1}, Lv2/h;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Notification;->getNotificationAppType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setType(I)V

    .line 3
    invoke-virtual {p1}, Lv2/h;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setSubType(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lv2/h;->G()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setShowNotification(Z)V

    .line 5
    invoke-virtual {p1}, Lv2/h;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setIcon(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lv2/h;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setTitle(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lv2/h;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setShortDescription(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lv2/h;->v()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setNotificationTime(Ljava/util/Date;)V

    .line 9
    invoke-virtual {p1}, Lv2/h;->m()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lv2/h;->m()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    mul-long v2, v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setDataStartTime(Ljava/util/Date;)V

    .line 11
    :cond_0
    invoke-virtual {p1}, Lv2/h;->K()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lv2/h;->K()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    mul-long v2, v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setDataEndTime(Ljava/util/Date;)V

    .line 13
    :cond_1
    invoke-virtual {p1}, Lv2/h;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setLongDescription(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lv2/h;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setImageUrl(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lv2/h;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setNotificationImageUrl(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lv2/h;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setImageShareUrl(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lv2/h;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setUrl(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lv2/h;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setData(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lv2/h;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setFavorite(Z)V

    .line 20
    invoke-virtual {p1}, Lv2/h;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setUUID(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lv2/h;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setShareDescription(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lv2/h;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setPolicyType(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lv2/h;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/daamitt/walnut/app/components/Notification;->setNotificationInfo(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lv2/h;->k()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 25
    new-instance p0, Ljava/util/Date;

    invoke-virtual {p1}, Lv2/h;->k()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    mul-long v1, v1, v4

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Notification;->setExpiryTime(Ljava/util/Date;)V

    .line 26
    :cond_2
    invoke-virtual {p1}, Lv2/h;->I()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lv2/h;->I()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Notification;->setShowOnMainScreen(Z)V

    .line 27
    invoke-virtual {p1}, Lv2/h;->q()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 28
    invoke-virtual {p1}, Lv2/h;->q()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Notification;->setMainScreenPriority(J)V

    .line 29
    :cond_4
    invoke-virtual {p1}, Lv2/h;->C()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 30
    invoke-virtual {p1}, Lv2/h;->C()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Notification;->setPromotionType(Ljava/lang/String;)V

    .line 31
    :cond_5
    invoke-virtual {p1}, Lv2/h;->B()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 32
    invoke-virtual {p1}, Lv2/h;->B()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Notification;->setPromotionPriority(J)V

    .line 33
    :cond_6
    invoke-virtual {p1}, Lv2/h;->z()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 34
    invoke-virtual {p1}, Lv2/h;->z()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Notification;->setPromotionIndex(J)V

    .line 35
    :cond_7
    invoke-virtual {p1}, Lv2/h;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 36
    invoke-virtual {p1}, Lv2/h;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Notification;->setBgColor(I)V

    goto :goto_1

    :cond_8
    const/4 p0, -0x1

    .line 37
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Notification;->setBgColor(I)V

    .line 38
    :goto_1
    invoke-virtual {p1}, Lv2/h;->i()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 39
    invoke-virtual {p1}, Lv2/h;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Notification;->setCardTitle(Ljava/lang/String;)V

    .line 40
    :cond_9
    invoke-virtual {p1}, Lv2/h;->g()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 41
    invoke-virtual {p1}, Lv2/h;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Notification;->setCancellable(Z)V

    .line 42
    :cond_a
    invoke-virtual {p1}, Lv2/h;->A()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 43
    invoke-virtual {p1}, Lv2/h;->A()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Notification;->setPromotionPosition(J)V

    .line 44
    :cond_b
    invoke-virtual {p1}, Lv2/h;->r()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 45
    invoke-virtual {p1}, Lv2/h;->r()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/Notification;->setMaxAppVersion(J)V

    :cond_c
    return-object v0
.end method


# virtual methods
.method public actionHasIntent(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "none"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public actionHasText(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public canResolveAction(Landroid/content/Context;Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public getAction1()Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAction2()Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAndroidNotification(Landroid/content/Context;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Landroid/app/Notification;
    .locals 7

    .line 1
    new-instance v0, Lt/q;

    invoke-direct {v0, p1, p5}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p5, Lcom/daamitt/walnut/app/components/R$drawable;->ic_axio_logo:I

    .line 2
    iget-object v1, v0, Lt/q;->A:Landroid/app/Notification;

    iput p5, v1, Landroid/app/Notification;->icon:I

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getNotificationTitle()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getShortDescription()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getLongDescription()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lt/q;->k(Ljava/lang/CharSequence;)Lt/q;

    const/4 p5, 0x1

    .line 6
    invoke-virtual {v0, p5}, Lt/q;->d(Z)Lt/q;

    .line 7
    invoke-virtual {v0, p2}, Lt/q;->g(I)Lt/q;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->appprimary:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 9
    iput p2, v0, Lt/q;->v:I

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    const/high16 v1, 0xa000000

    const/high16 v2, 0x8000000

    if-eqz p2, :cond_5

    const-string p2, " notificationInfo : "

    .line 11
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 12
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "testnotification"

    invoke-static {v3, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->isUseInNotification()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v4, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p2, v4, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    :goto_0
    iget-object p4, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object p4, p4, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->isUseInNotification()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    iget-object v4, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p4, v4, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 20
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result p4

    const v4, 0x15f96

    if-eqz p4, :cond_2

    .line 21
    new-instance p4, Lt/b0;

    invoke-direct {p4, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 22
    iget-object v5, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 23
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p4, v5}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 24
    invoke-virtual {p4, v4, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p4

    goto :goto_1

    .line 25
    :cond_2
    new-instance p4, Lt/b0;

    invoke-direct {p4, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 26
    iget-object v5, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 27
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p4, v5}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 28
    invoke-virtual {p4, v4, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p4

    .line 29
    :goto_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, p4}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    .line 30
    :cond_3
    iget-object p4, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object p4, p4, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->isUseInNotification()Z

    move-result p4

    if-eqz p4, :cond_6

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    iget-object v4, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p4, v4, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result p4

    const v4, 0x15f97

    if-eqz p4, :cond_4

    .line 33
    new-instance p4, Lt/b0;

    invoke-direct {p4, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 34
    iget-object v5, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 35
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p4, v5}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 36
    invoke-virtual {p4, v4, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p4

    goto :goto_2

    .line 37
    :cond_4
    new-instance p4, Lt/b0;

    invoke-direct {p4, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 38
    iget-object v5, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 39
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p4, v5}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 40
    invoke-virtual {p4, v4, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p4

    .line 41
    :goto_2
    iget-object v4, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, p4}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    goto :goto_3

    .line 42
    :cond_5
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getType()I

    move-result p4

    const/4 v3, 0x4

    if-ne p4, v3, :cond_7

    .line 44
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getNotificationImageUrl()Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    .line 45
    :cond_7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getNotificationImageUrl()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getNotificationImageUrl()Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getImageUrl()Ljava/lang/String;

    move-result-object p4

    .line 46
    :goto_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getType()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v4, p5, :cond_c

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getType()I

    move-result v4

    if-ne v4, v3, :cond_9

    goto :goto_6

    .line 47
    :cond_9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getType()I

    move-result p2

    if-ne p2, v6, :cond_b

    .line 48
    new-instance p2, Lt/p;

    invoke-direct {p2}, Lt/p;-><init>()V

    .line 49
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getLongDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    .line 50
    invoke-virtual {v0, p2}, Lt/q;->j(Lt/s;)Lt/q;

    .line 51
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getLongDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 52
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    iget-object p3, p0, Lcom/daamitt/walnut/app/components/Notification;->url:Ljava/lang/String;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    .line 54
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 55
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result p3

    const p4, 0x15f93

    if-eqz p3, :cond_a

    .line 56
    new-instance p3, Lt/b0;

    invoke-direct {p3, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-virtual {p3, p2}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 58
    invoke-virtual {p3, p4, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_5

    .line 59
    :cond_a
    new-instance p3, Lt/b0;

    invoke-direct {p3, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {p3, p2}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 61
    invoke-virtual {p3, p4, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p1

    .line 62
    :goto_5
    iput-object p1, v0, Lt/q;->g:Landroid/app/PendingIntent;

    .line 63
    invoke-virtual {v0}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v5

    .line 64
    :cond_c
    :goto_6
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result p3

    const v3, 0x15f95

    if-eqz p3, :cond_d

    .line 65
    new-instance p3, Lt/b0;

    invoke-direct {p3, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {p3, p2}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 67
    invoke-virtual {p3, v3, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_7

    .line 68
    :cond_d
    new-instance p3, Lt/b0;

    invoke-direct {p3, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-virtual {p3, p2}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 70
    invoke-virtual {p3, v3, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p2

    .line 71
    :goto_7
    iput-object p2, v0, Lt/q;->g:Landroid/app/PendingIntent;

    .line 72
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "?h="

    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p3, 0x43400000    # 192.0f

    .line 75
    invoke-static {p1, p5, p3}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p3

    float-to-int p3, p3

    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "window"

    .line 77
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    .line 78
    new-instance p4, Landroid/graphics/Point;

    invoke-direct {p4}, Landroid/graphics/Point;-><init>()V

    .line 79
    invoke-virtual {p3, p4}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/high16 p3, 0x41800000    # 16.0f

    .line 80
    invoke-static {p1, p5, p3}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p3

    float-to-int p3, p3

    const-string v1, "&w="

    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget p4, p4, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, p3

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "&f="

    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    invoke-static {p5, p3, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    cmpg-float p3, p3, p4

    if-gez p3, :cond_e

    const/high16 p3, 0x41200000    # 10.0f

    .line 85
    invoke-static {p1, v6, p3}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p3

    float-to-int p3, p3

    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_e
    const/high16 p3, 0x41400000    # 12.0f

    .line 87
    invoke-static {p1, v6, p3}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p3

    float-to-int p3, p3

    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    :goto_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Fetching image : "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "Notification"

    invoke-static {p5, p4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :try_start_0
    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ll7/n;->v()Ll7/m;

    move-result-object p1

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object p1

    .line 94
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance p2, Lr3/e;

    const/high16 p4, -0x80000000

    invoke-direct {p2, p4, p4}, Lr3/e;-><init>(II)V

    .line 96
    sget-object p4, Lv3/e;->b:Lv3/e$b;

    .line 97
    invoke-virtual {p1, p2, p2, p1, p4}, Lcom/bumptech/glide/k;->E(Ls3/i;Lr3/f;Lr3/a;Ljava/util/concurrent/Executor;)Ls3/i;

    .line 98
    invoke-virtual {p2}, Lr3/e;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p1

    goto :goto_a

    :catch_0
    move-exception p1

    goto :goto_9

    :catch_1
    move-exception p1

    .line 99
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "GCM image fetch error : "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 100
    new-instance p1, Lt/o;

    invoke-direct {p1}, Lt/o;-><init>()V

    .line 101
    iput-object v5, p1, Lt/o;->e:Landroid/graphics/Bitmap;

    .line 102
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getNotificationTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt/o;->e(Ljava/lang/CharSequence;)Lt/o;

    .line 103
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getShortDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt/o;->f(Ljava/lang/CharSequence;)Lt/o;

    .line 104
    invoke-virtual {v0, p1}, Lt/q;->j(Lt/s;)Lt/q;

    .line 105
    :cond_10
    invoke-virtual {v0}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Notification;->bgColor:I

    return v0
.end method

.method public getCancelled()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Notification;->cancelled:I

    return v0
.end method

.method public getCardTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->cardTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getDataEndTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->dataEndTime:Ljava/util/Date;

    return-object v0
.end method

.method public getDataStartTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->dataStartTime:Ljava/util/Date;

    return-object v0
.end method

.method public getExpiryTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->expiryTime:Ljava/util/Date;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getImageShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->imageShareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getInsightsImageHeight(Landroid/content/Context;)I
    .locals 0

    iget p1, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageHeight:I

    return p1
.end method

.method public getInsightsImageShareUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->imageShareUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "?"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Notification;->imageShareUrl:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v1, "&"

    .line 4
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "h="

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x43660000    # 230.0f

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    iget v0, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-string v0, "window"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 10
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/high16 v0, 0x42280000    # 42.0f

    .line 12
    invoke-static {p1, v3, v0}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result v0

    float-to-int v0, v0

    .line 13
    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageWidth:I

    :cond_1
    const-string v0, "&w="

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget v0, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&f="

    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v3, 0x2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/high16 v0, 0x41200000    # 10.0f

    .line 18
    invoke-static {p1, v3, v0}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p1

    float-to-int p1, p1

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    .line 20
    invoke-static {p1, v3, v0}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p1

    float-to-int p1, p1

    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public getInsightsImageUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->imageUrl:Ljava/lang/String;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Notification;->imageUrl:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v1, "&"

    .line 3
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "h="

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x43660000    # 230.0f

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageHeight:I

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "window"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/high16 v0, 0x42280000    # 42.0f

    .line 10
    invoke-static {p1, v3, v0}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result v0

    float-to-int v0, v0

    .line 11
    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageWidth:I

    const-string v0, "&w="

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget v0, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&f="

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v3, 0x2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    .line 16
    invoke-static {p1, v3, v0}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p1

    float-to-int p1, p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    .line 18
    invoke-static {p1, v3, v0}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p1

    float-to-int p1, p1

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInsightsImageWidth(Landroid/content/Context;)I
    .locals 0

    iget p1, p0, Lcom/daamitt/walnut/app/components/Notification;->insightsImageWidth:I

    return p1
.end method

.method public getLaunchableIntent(Landroid/content/Context;Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Landroid/content/Intent;
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "none"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "."

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    .line 9
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getLaunchableIntent class : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Notification"

    invoke-static {v7, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    return-object v0

    .line 12
    :cond_3
    array-length v6, p1

    :goto_2
    if-ge v2, v6, :cond_5

    aget-object v8, p1, v2

    .line 13
    iget-object v9, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 14
    invoke-virtual {v9, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string p1, "launch match : "

    .line 16
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    iget-object v0, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 19
    new-instance p2, Landroid/content/ComponentName;

    iget-object v0, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v1, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public getLocalTempFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->localTempFile:Ljava/lang/String;

    return-object v0
.end method

.method public getLongDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->longDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getMainAction()Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMainScreenPriority()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->mainScreenPriority:J

    return-wide v0
.end method

.method public getMaxAppVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->maxAppVersion:J

    return-wide v0
.end method

.method public getNotificationImageHeight(Landroid/content/Context;)I
    .locals 0

    iget p1, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageHeight:I

    return p1
.end method

.method public getNotificationImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNotificationImageUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Notification;->imageUrl:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "?h="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x43400000    # 192.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageHeight:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "window"

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 7
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 8
    invoke-virtual {v1, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 9
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result v1

    float-to-int v1, v1

    const-string v4, "&w="

    .line 10
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v3, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageWidth:I

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&f="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p1

    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 17
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p1

    float-to-int p1, p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNotificationImageWidth(Landroid/content/Context;)I
    .locals 0

    iget p1, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageWidth:I

    return p1
.end method

.method public getNotificationInfo()Lcom/daamitt/walnut/app/components/NotificationInfo;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    return-object v0
.end method

.method public getNotificationInfoString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfoJson:Ljava/lang/String;

    return-object v0
.end method

.method public getNotificationTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationTime:Ljava/util/Date;

    return-object v0
.end method

.method public getNotificationTitle()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->policyType:Ljava/lang/String;

    const-string v1, "global"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Notification;->title:Ljava/lang/String;

    const-string v2, " - Global Trends"

    .line 3
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->dataStartTime:Ljava/util/Date;

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Notification;->dataStartTime:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Notification;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 8
    invoke-static {v0, v3, v3, v2, v1}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->dataEndTime:Ljava/util/Date;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Notification;->dataEndTime:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Notification;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " till "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    invoke-static {v0, v3, v3, v2, v1}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getPolicyType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->policyType:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionIndex:J

    return-wide v0
.end method

.method public getPromotionPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionPosition:J

    return-wide v0
.end method

.method public getPromotionPriority()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionPriority:J

    return-wide v0
.end method

.method public getPromotionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionType:Ljava/lang/String;

    return-object v0
.end method

.method public getShareDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->shareDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getShortDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Notification;->type:I

    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->url:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Notification;->_id:J

    return-wide v0
.end method

.method public hasAction1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction1:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction1:Z

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction1:Z

    return v0
.end method

.method public hasAction2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction2:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction2:Z

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasAction2:Z

    return v0
.end method

.method public hasActionMain()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasMainAction:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasMainAction:Z

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->hasMainAction:Z

    return v0
.end method

.method public isCancellable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->cancellable:Z

    return v0
.end method

.method public isCardType()Z
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionType:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "Card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDismissedOnMainScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->dismissedOnMainScreen:Z

    return v0
.end method

.method public isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->favorite:Z

    return v0
.end method

.method public isNativeCardType()Z
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionType:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "NativeCard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->showNotification:Z

    return v0
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Notification;->bgColor:I

    return-void
.end method

.method public setCancellable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Notification;->cancellable:Z

    return-void
.end method

.method public setCancelled(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Notification;->cancelled:I

    return-void
.end method

.method public setCardTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->cardTitle:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->data:Ljava/lang/String;

    return-void
.end method

.method public setDataEndTime(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->dataEndTime:Ljava/util/Date;

    return-void
.end method

.method public setDataStartTime(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->dataStartTime:Ljava/util/Date;

    return-void
.end method

.method public setDismissedOnMainScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Notification;->dismissedOnMainScreen:Z

    return-void
.end method

.method public setExpiryTime(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->expiryTime:Ljava/util/Date;

    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Notification;->favorite:Z

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->icon:Ljava/lang/String;

    return-void
.end method

.method public setImageShareUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->imageShareUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setLocalTempFile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->localTempFile:Ljava/lang/String;

    return-void
.end method

.method public setLongDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->longDescription:Ljava/lang/String;

    return-void
.end method

.method public setMainScreenPriority(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Notification;->mainScreenPriority:J

    return-void
.end method

.method public setMaxAppVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Notification;->maxAppVersion:J

    return-void
.end method

.method public setNotificationImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setNotificationInfo(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfoJson:Ljava/lang/String;

    .line 2
    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/components/NotificationInfo;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationInfo:Lcom/daamitt/walnut/app/components/NotificationInfo;

    return-void
.end method

.method public setNotificationTime(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->notificationTime:Ljava/util/Date;

    return-void
.end method

.method public setPolicyType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->policyType:Ljava/lang/String;

    return-void
.end method

.method public setPromotionIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionIndex:J

    return-void
.end method

.method public setPromotionPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionPosition:J

    return-void
.end method

.method public setPromotionPriority(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionPriority:J

    return-void
.end method

.method public setPromotionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->promotionType:Ljava/lang/String;

    return-void
.end method

.method public setShareDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->shareDescription:Ljava/lang/String;

    return-void
.end method

.method public setShortDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->shortDescription:Ljava/lang/String;

    return-void
.end method

.method public setShowNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Notification;->showNotification:Z

    return-void
.end method

.method public setShowOnMainScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Notification;->showOnMainScreen:Z

    return-void
.end method

.method public setSubType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->subType:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Notification;->type:I

    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->UUID:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification;->url:Ljava/lang/String;

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Notification;->_id:J

    return-void
.end method

.method public shouldShowPromotion(II)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getPromotionPosition()J

    move-result-wide v0

    int-to-long v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Notification;->getCancelled()I

    move-result v0

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public showOnMainScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Notification;->showOnMainScreen:Z

    return v0
.end method
