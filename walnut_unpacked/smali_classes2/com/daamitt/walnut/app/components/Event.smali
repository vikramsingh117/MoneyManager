.class public Lcom/daamitt/walnut/app/components/Event;
.super Lcom/daamitt/walnut/app/components/ShortSms;
.source "Event.java"


# static fields
.field private static final EVENT_DEFAULT:Ljava/lang/String; = "default"

.field public static final EVENT_FLAG_CANCELLED:I = 0x8

.field public static final EVENT_FLAG_DELETED:I = 0x1

.field public static final EVENT_FLAG_DUPLICATE:I = 0x10

.field public static final EVENT_FLAG_NO_EVENT_TIME:I = 0x2

.field public static final EVENT_FLAG_PARENT_EVENT:I = 0x4

.field private static final EVENT_FLIGHT:Ljava/lang/String; = "flight"

.field public static final EVENT_JSON_FIELD_AMOUNT:Ljava/lang/String; = "amount"

.field public static final EVENT_JSON_FIELD_CONTACT:Ljava/lang/String; = "contact"

.field public static final EVENT_JSON_FIELD_DATE:Ljava/lang/String; = "date"

.field public static final EVENT_JSON_FIELD_INFO:Ljava/lang/String; = "event_info"

.field public static final EVENT_JSON_FIELD_LOCATION:Ljava/lang/String; = "event_location"

.field public static final EVENT_JSON_FIELD_NAME:Ljava/lang/String; = "name"

.field public static final EVENT_JSON_FIELD_PNR:Ljava/lang/String; = "pnr"

.field public static final EVENT_JSON_FIELD_SMS_TIME:Ljava/lang/String; = "sms_time"

.field private static final EVENT_MOVIE:Ljava/lang/String; = "movie"

.field private static final EVENT_SHIPMENT:Ljava/lang/String; = "shipment"

.field private static final EVENT_TAXI:Ljava/lang/String; = "taxi"

.field private static final EVENT_TRAIN:Ljava/lang/String; = "train"

.field public static final EVENT_TYPE_DEFAULT:I = 0x9

.field public static final EVENT_TYPE_FLIGHT:I = 0x3

.field public static final EVENT_TYPE_MOVIE:I = 0x1

.field public static final EVENT_TYPE_SHIPMENT:I = 0x4

.field public static final EVENT_TYPE_TAXI:I = 0x2

.field public static final EVENT_TYPE_TRAIN:I = 0x5

.field private static final EVENT_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final REMINDER_DEFAULT_TIME_SPAN:J = 0x1b7740L

.field private static final TAG:Ljava/lang/String; = "Event"


# instance fields
.field private amount:D

.field private contact:Ljava/lang/String;

.field private createTxnForEvent:Z

.field private dueDate:Ljava/util/Date;

.field private eventInfo:Ljava/lang/String;

.field private eventLocation:Ljava/lang/String;

.field private eventReminderTimeSpan:J

.field private eventType:I

.field private eventUUID:Ljava/lang/String;

.field private flags:I

.field private isEventUpdated:Z

.field private name:Ljava/lang/String;

.field private pnr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-void
.end method

.method public static getAccountNamePostfix(I)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static getEventResource(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_axio_logo:I

    return p0

    .line 2
    :cond_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_train:I

    return p0

    .line 3
    :cond_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_airplane:I

    return p0

    .line 4
    :cond_2
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_taxi:I

    return p0

    .line 5
    :cond_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_movie:I

    return p0
.end method

.method public static getEventType(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "default"

    return-object p0

    :cond_1
    const-string p0, "train"

    return-object p0

    :cond_2
    const-string p0, "shipment"

    return-object p0

    :cond_3
    const-string p0, "flight"

    return-object p0

    :cond_4
    const-string p0, "taxi"

    return-object p0

    :cond_5
    const-string p0, "movie"

    return-object p0
.end method

.method public static getEventTypeInt(Ljava/lang/String;)I
    .locals 1

    const-string v0, "movie"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "taxi"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "flight"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "shipment"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string v0, "train"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-string v0, "default"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    const/16 p0, 0x9

    return p0
.end method


# virtual methods
.method public getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Event;->amount:D

    return-wide v0
.end method

.method public getContact()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->contact:Ljava/lang/String;

    return-object v0
.end method

.method public getDueDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->dueDate:Ljava/util/Date;

    return-object v0
.end method

.method public getEventInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getEventLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventLocation:Ljava/lang/String;

    return-object v0
.end method

.method public getEventReminderTimeSpan()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventReminderTimeSpan:J

    return-wide v0
.end method

.method public getEventType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventType:I

    return v0
.end method

.method public getEventUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getFieldValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "event_info"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v2, "contact"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2
    const-string v2, "event_location"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v2, "date"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v2, "pnr"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_5
    const-string v2, "sms_time"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_6
    const-string v2, "amount"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_6
        -0x623420d -> :sswitch_5
        0x1b234 -> :sswitch_4
        0x2eefae -> :sswitch_3
        0x383cabba -> :sswitch_2
        0x38b72420 -> :sswitch_1
        0x3aa73b33 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFlags()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPnr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->pnr:Ljava/lang/String;

    return-object v0
.end method

.method public hasNoEventTime()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCreateTxnForEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Event;->createTxnForEvent:Z

    return v0
.end method

.method public isEventUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Event;->isEventUpdated:Z

    return v0
.end method

.method public setAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Event;->amount:D

    return-void
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->contact:Ljava/lang/String;

    return-void
.end method

.method public setCreateTxnForEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Event;->createTxnForEvent:Z

    return-void
.end method

.method public setDueDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->dueDate:Ljava/util/Date;

    return-void
.end method

.method public setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->name:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Event;->pnr:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/Event;->dueDate:Ljava/util/Date;

    .line 4
    iput p4, p0, Lcom/daamitt/walnut/app/components/Event;->eventType:I

    return-void
.end method

.method public setEventInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventInfo:Ljava/lang/String;

    return-void
.end method

.method public setEventLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventLocation:Ljava/lang/String;

    return-void
.end method

.method public setEventReminderTimeSpan(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventReminderTimeSpan:J

    return-void
.end method

.method public setEventType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventType:I

    return-void
.end method

.method public setEventUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventUUID:Ljava/lang/String;

    return-void
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updating childField "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Event"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "event_info"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "contact"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "event_location"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "date"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "pnr"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "amount"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :pswitch_3
    new-instance p1, Ljava/util/Date;

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Event;->setDueDate(Ljava/util/Date;)V

    goto :goto_1

    .line 8
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setPnr(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :pswitch_5
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_5
        0x1b234 -> :sswitch_4
        0x2eefae -> :sswitch_3
        0x383cabba -> :sswitch_2
        0x38b72420 -> :sswitch_1
        0x3aa73b33 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setFlags(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    return-void
.end method

.method public setIsEventUpdated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Event;->isEventUpdated:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->name:Ljava/lang/String;

    return-void
.end method

.method public setNoEventTime()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    return-void
.end method

.method public setPnr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->pnr:Ljava/lang/String;

    return-void
.end method
