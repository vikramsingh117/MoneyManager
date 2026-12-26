.class public Lcom/daamitt/walnut/app/components/ShortSms;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public static final SMS_FLAG_BLACKLISTED:I = 0x2

.field public static final SMS_FLAG_DELIVERED:I = 0x200

.field public static final SMS_FLAG_DRAFT:I = 0x100

.field public static final SMS_FLAG_INSTALLED_APP:I = 0x8

.field public static final SMS_FLAG_NOTIFICATION_MSG:I = 0x4

.field public static final SMS_FLAG_OTP_SMS:I = 0x400

.field public static final SMS_FLAG_OUTGOING:I = 0x80

.field public static final SMS_FLAG_PERSONAL:I = 0x20

.field public static final SMS_FLAG_PROBABILITY_OVERRIDEN_BY_PREVIOUS_SMS:I = 0x2000

.field public static final SMS_FLAG_PROBABILITY_OVERRIDEN_BY_SENDER_IN_PRIO:I = 0x800

.field public static final SMS_FLAG_PROBABILITY_OVERRIDEN_BY_USER:I = 0x1000

.field public static final SMS_FLAG_PROBABILITY_SET:I = 0x10

.field public static final SMS_FLAG_REPORTED:I = 0x1

.field public static final SMS_FLAG_SENDING:I = 0x4000

.field public static final SMS_FLAG_UNREAD:I = 0x40

.field public static final SMS_TYPE_BAL_INFO:I = 0x6

.field public static final SMS_TYPE_CARD_STMT:I = 0x1

.field public static final SMS_TYPE_EVENT:I = 0x5

.field public static final SMS_TYPE_GENERIC:I = 0x9

.field public static final SMS_TYPE_INFO:I = 0x2

.field public static final SMS_TYPE_REMINDER:I = 0x4

.field public static final SMS_TYPE_STMT:I = 0x7

.field public static final SMS_TYPE_TXN:I = 0x3

.field public static final SMS_TYPE_UNKNOWN:I = 0x63

.field private static final TAG:Ljava/lang/String; = "ShortSms"


# instance fields
.field _id:J

.field accountColorIndex:I

.field accountDisplayName:Ljava/lang/String;

.field accountEnabled:Z

.field accountId:I

.field accountName:Ljava/lang/String;

.field accountOverrideName:Ljava/lang/String;

.field accountType:I

.field body:Ljava/lang/String;

.field category:Ljava/lang/String;

.field chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

.field private creator:Ljava/lang/String;

.field date:Ljava/util/Date;

.field isChainingEnabled:Z

.field private isExpenseAcc:Z

.field public isHeader:Z

.field location:Landroid/location/Location;

.field number:Ljava/lang/String;

.field parsed:Z

.field private patternUID:J

.field private probability:D

.field public selected:Z

.field showNotification:Z

.field private simSlotId:I

.field private simSubscriptionId:I

.field smsFlag:I

.field smsId:J

.field smsPreviousUUID:Ljava/lang/String;

.field smsType:I

.field smsUUID:Ljava/lang/String;

.field subCategory:Ljava/lang/String;

.field private threadId:I

.field private uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ShortSms$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ShortSms$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daamitt/walnut/app/components/ShortSms;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isHeader:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    .line 38
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    .line 39
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    .line 41
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isHeader:Z

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 46
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    .line 47
    new-instance v0, Landroid/location/Location;

    const-string v1, "WalnutLocation"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 49
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 50
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSubscriptionId:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSlotId:I

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    .line 9
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    .line 10
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isHeader:Z

    .line 13
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    const-wide/16 p1, -0x1

    .line 16
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    .line 17
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    const/16 p1, 0x63

    .line 18
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsType:I

    .line 19
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountId:I

    .line 21
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->parsed:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;IJZ)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    .line 24
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    .line 25
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    .line 27
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isHeader:Z

    .line 28
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    .line 31
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/ShortSms;->creator:Ljava/lang/String;

    .line 32
    iput-wide p6, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    .line 33
    iput p5, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    if-eqz p8, :cond_0

    const/16 p1, 0x40

    .line 34
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :cond_0
    const-wide/16 p1, -0x1

    .line 35
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    return-void
.end method

.method public static isBlackListed(Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Z
    .locals 2

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string p2, "(?i)OTP is (\\d{6})"

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p3, p1}, Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;->broadcastOtp(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAccountColorIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountColorIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getAccountDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getAccountId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountId:I

    .line 2
    .line 3
    return v0
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccountOverrideName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountOverrideName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccountType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChainingRule()Lcom/daamitt/walnut/app/components/ChainingRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompleteSender(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\\+"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "(?i)\\b("

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, p1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    sub-int/2addr v2, v3

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget-char v2, p1, v1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "[a-z]*?\\s?"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v0}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aget-char v2, p1, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "[a-z]*"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/16 v2, 0x14

    .line 107
    .line 108
    if-gt v0, v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_2
    return-object v1
.end method

.method public getCreator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->creator:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentSelectionCriteriaList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;->getParentSelection()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getPatternUID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->patternUID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProbability()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSimSlotId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSlotId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSimSubscriptionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSubscriptionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmsFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmsId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSmsPreviousUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsPreviousUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmsType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmsUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->subCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreadId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    .line 2
    .line 3
    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAccountEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBlacklisted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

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

.method public isChainingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isChainingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDelivered()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isExpenseAccount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInDraft()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isOtpSms()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isOutgoing()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isParsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->parsed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPersonal()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isProbabilitySet()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isReported()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isSending()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isUnread()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setAccountColorIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountColorIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setAccountDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountId:I

    .line 2
    .line 3
    return-void
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountOverrideName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountOverrideName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategories(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->category:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->subCategory:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

    .line 2
    .line 3
    return-void
.end method

.method public setCreator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->creator:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setDelivered(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x201

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setDraft(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x101

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setIsAccountEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsChainingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isChainingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsExpenseAcc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLocation(Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    .line 2
    .line 3
    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOtpSms(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x401

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setOutgoing(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x81

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setParsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->parsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPatternUID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->patternUID:J

    .line 2
    .line 3
    return-void
.end method

.method public setPersonal(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x21

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setProbability(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setProbabilitySet(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setProbabilitySet(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x11

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setSending(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x4001

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setShowNotification(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSimSlotId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSlotId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSimSubscriptionId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSubscriptionId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmsFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmsId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSmsPreviousUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsPreviousUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSmsType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmsUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnread(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x41

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    .line 15
    .line 16
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public set_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    .line 2
    .line 3
    return-void
.end method

.method public shouldDeleteChild()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;->getParentNoMatch()Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getChildOverride()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public showNotification()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "\nnumber :"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "\ndate :"

    .line 16
    .line 17
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "\ncategory :"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->category:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "\nsubCategory :"

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->subCategory:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "\nsmsType :"

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsType:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "\naccountType :"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "\naccountId :"

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountId:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "\nparsed :"

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->parsed:Z

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "\nUUID :"

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsUUID:Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, "\nURI :"

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "\nprobability :"

    .line 143
    .line 144
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "\nbody :"

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 168
    .line 169
    const-string v3, "\nuri :"

    .line 170
    .line 171
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    .line 176
    .line 177
    const-string v3, "\nthreadID :"

    .line 178
    .line 179
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 71
    .line 72
    .line 73
    const/high16 p2, -0x40800000    # -1.0f

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSubscriptionId:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSlotId:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
