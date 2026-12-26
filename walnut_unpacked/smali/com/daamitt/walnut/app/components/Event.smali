.class public Lcom/daamitt/walnut/app/components/Event;
.super Lcom/daamitt/walnut/app/components/ShortSms;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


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

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAccountNamePostfix(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public static getEventResource(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_axio_logo:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_train:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_airplane:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_taxi:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_movie:I

    .line 26
    .line 27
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

    .line 2
    const-string p0, "unknown"

    return-object p0

    .line 3
    :cond_0
    const-string p0, "default"

    return-object p0

    .line 4
    :cond_1
    const-string p0, "train"

    return-object p0

    .line 5
    :cond_2
    const-string p0, "shipment"

    return-object p0

    .line 6
    :cond_3
    const-string p0, "flight"

    return-object p0

    .line 7
    :cond_4
    const-string p0, "taxi"

    return-object p0

    .line 8
    :cond_5
    const-string p0, "movie"

    return-object p0
.end method

.method public static getEventTypeInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "movie"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "taxi"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "flight"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "shipment"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const-string v0, "train"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    return p0

    .line 51
    :cond_4
    const-string v0, "default"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x9

    .line 57
    .line 58
    return p0
.end method


# virtual methods
.method public getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Event;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContact()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->contact:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDueDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->dueDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventReminderTimeSpan()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventReminderTimeSpan:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEventType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventType:I

    return v0
.end method

.method public getEventUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->eventUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v1, "event_info"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x6

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v1, "contact"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x5

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v1, "event_location"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v1, "date"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x3

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v1, "pnr"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v2, 0x2

    .line 67
    goto :goto_0

    .line 68
    :sswitch_5
    const-string v1, "sms_time"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :sswitch_6
    const-string v1, "amount"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const/4 v2, 0x0

    .line 89
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :pswitch_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_7
    return-object v0

    .line 149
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

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPnr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Event;->pnr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasNoEventTime()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isCreateTxnForEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Event;->createTxnForEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEventUpdated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Event;->isEventUpdated:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Event;->amount:D

    .line 2
    .line 3
    return-void
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->contact:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTxnForEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Event;->createTxnForEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDueDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->dueDate:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Event;->pnr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/Event;->dueDate:Ljava/util/Date;

    .line 6
    .line 7
    iput p4, p0, Lcom/daamitt/walnut/app/components/Event;->eventType:I

    .line 8
    .line 9
    return-void
.end method

.method public setEventInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventReminderTimeSpan(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventReminderTimeSpan:J

    .line 2
    .line 3
    return-void
.end method

.method public setEventType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventType:I

    .line 2
    .line 3
    return-void
.end method

.method public setEventUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->eventUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "updating childField "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " with "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Event"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, -0x1

    .line 44
    sparse-switch v0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string v0, "event_info"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x5

    .line 58
    goto :goto_0

    .line 59
    :sswitch_1
    const-string v0, "contact"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v1, 0x4

    .line 69
    goto :goto_0

    .line 70
    :sswitch_2
    const-string v0, "event_location"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v1, 0x3

    .line 80
    goto :goto_0

    .line 81
    :sswitch_3
    const-string v0, "date"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v1, 0x2

    .line 91
    goto :goto_0

    .line 92
    :sswitch_4
    const-string v0, "pnr"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 v1, 0x1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_5
    const-string v0, "amount"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const/4 v1, 0x0

    .line 113
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    new-instance p1, Ljava/util/Date;

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Event;->setDueDate(Ljava/util/Date;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Event;->setPnr(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_5
        0x1b234 -> :sswitch_4
        0x2eefae -> :sswitch_3
        0x383cabba -> :sswitch_2
        0x38b72420 -> :sswitch_1
        0x3aa73b33 -> :sswitch_0
    .end sparse-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsEventUpdated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Event;->isEventUpdated:Z

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoEventTime()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Event;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setPnr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Event;->pnr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
