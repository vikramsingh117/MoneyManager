.class public final Lv2/h;
.super Lpd/a;
.source "ApiCommonMUserNotification.java"


# instance fields
.field private cancellable:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private cardBgColor:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "card_bg_color"
    .end annotation
.end field

.field private cardholderTitle:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "cardholder_title"
    .end annotation
.end field

.field private data:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private expiryTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "expiry_time"
    .end annotation
.end field

.field private favourite:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private fromTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "from_time"
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "icon_url"
    .end annotation
.end field

.field private imageUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "image_url"
    .end annotation
.end field

.field private longDesc:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "long_desc"
    .end annotation
.end field

.field private mainScreenPriority:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "main_screen_priority"
    .end annotation
.end field

.field private maxAppVersion:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "max_app_version"
    .end annotation
.end field

.field private notificationImageUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "notification_image_url"
    .end annotation
.end field

.field private notificationInfo:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "notification_info"
    .end annotation
.end field

.field private notificationSubType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "notification_sub_type"
    .end annotation
.end field

.field private notificationTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "notification_time"
    .end annotation
.end field

.field private notificationType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "notification_type"
    .end annotation
.end field

.field private notificationUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "notification_uuid"
    .end annotation
.end field

.field private policyType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "policy_type"
    .end annotation
.end field

.field private promotionIndex:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "promotion_index"
    .end annotation
.end field

.field private promotionPosition:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "promotion_position"
    .end annotation
.end field

.field private promotionPriority:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "promotion_priority"
    .end annotation
.end field

.field private promotionType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "promotion_type"
    .end annotation
.end field

.field private shareDesc:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "share_desc"
    .end annotation
.end field

.field private shareImageUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "share_image_url"
    .end annotation
.end field

.field private shortDesc:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "short_desc"
    .end annotation
.end field

.field private showNotification:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "show_notification"
    .end annotation
.end field

.field private showOnMainScreen:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "show_on_main_screen"
    .end annotation
.end field

.field private silentUpdate:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "silent_update"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private toTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "to_time"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->promotionPosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final B()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->promotionPriority:Ljava/lang/Long;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->promotionType:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->shareDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->shareImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->shortDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/h;->showNotification:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/h;->showOnMainScreen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->toTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/h;->f()Lv2/h;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/h;->f()Lv2/h;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/h;->f()Lv2/h;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/h;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/h;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/h;->cancellable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->cardBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->cardholderTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->expiryTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/h;->favourite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final m()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->fromTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->longDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->mainScreenPriority:Ljava/lang/Long;

    return-object v0
.end method

.method public final r()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->maxAppVersion:Ljava/lang/Long;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->notificationImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->notificationInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->notificationSubType:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->notificationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->notificationType:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->notificationUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h;->policyType:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h;->promotionIndex:Ljava/lang/Long;

    return-object v0
.end method
