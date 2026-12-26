.class public final Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private cancellable:Ljava/lang/Boolean;

.field private cardBgColor:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "card_bg_color"
    .end annotation
.end field

.field private cardholderTitle:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "cardholder_title"
    .end annotation
.end field

.field private data:Ljava/lang/String;

.field private expiryTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "expiry_time"
    .end annotation
.end field

.field private favourite:Ljava/lang/Boolean;

.field private fromTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "from_time"
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "icon_url"
    .end annotation
.end field

.field private imageUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "image_url"
    .end annotation
.end field

.field private longDesc:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "long_desc"
    .end annotation
.end field

.field private mainScreenPriority:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "main_screen_priority"
    .end annotation
.end field

.field private maxAppVersion:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "max_app_version"
    .end annotation
.end field

.field private notificationImageUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "notification_image_url"
    .end annotation
.end field

.field private notificationInfo:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "notification_info"
    .end annotation
.end field

.field private notificationSubType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "notification_sub_type"
    .end annotation
.end field

.field private notificationTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "notification_time"
    .end annotation
.end field

.field private notificationType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "notification_type"
    .end annotation
.end field

.field private notificationUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "notification_uuid"
    .end annotation
.end field

.field private policyType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "policy_type"
    .end annotation
.end field

.field private promotionIndex:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "promotion_index"
    .end annotation
.end field

.field private promotionPosition:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "promotion_position"
    .end annotation
.end field

.field private promotionPriority:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "promotion_priority"
    .end annotation
.end field

.field private promotionType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "promotion_type"
    .end annotation
.end field

.field private shareDesc:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "share_desc"
    .end annotation
.end field

.field private shareImageUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "share_image_url"
    .end annotation
.end field

.field private shortDesc:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "short_desc"
    .end annotation
.end field

.field private showNotification:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "show_notification"
    .end annotation
.end field

.field private showOnMainScreen:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "show_on_main_screen"
    .end annotation
.end field

.field private silentUpdate:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "silent_update"
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private toTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "to_time"
    .end annotation
.end field

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCancellable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->cancellable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardBgColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->cardBgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardholderTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->cardholderTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpiryTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->expiryTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFavourite()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->favourite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->fromTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->longDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainScreenPriority()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->mainScreenPriority:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxAppVersion()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->maxAppVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationSubType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationSubType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolicyType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->policyType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromotionIndex()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionIndex:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromotionPosition()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromotionPriority()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionPriority:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromotionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->shareDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->shareImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->shortDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowNotification()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->showNotification:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowOnMainScreen()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->showOnMainScreen:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSilentUpdate()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->silentUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->toTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCancellable(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->cancellable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardBgColor(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->cardBgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardholderTitle(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->cardholderTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpiryTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->expiryTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFavourite(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->favourite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->fromTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLongDesc(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->longDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMainScreenPriority(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->mainScreenPriority:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxAppVersion(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->maxAppVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotificationImageUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotificationInfo(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotificationSubType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationSubType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotificationTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotificationType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotificationUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->notificationUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPolicyType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->policyType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPromotionIndex(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionIndex:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPromotionPosition(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPromotionPriority(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionPriority:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPromotionType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->promotionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareDesc(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->shareDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareImageUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->shareImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShortDesc(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->shortDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowNotification(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->showNotification:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowOnMainScreen(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->showOnMainScreen:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSilentUpdate(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->silentUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setToTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->toTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiCommonMUserNotification;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
