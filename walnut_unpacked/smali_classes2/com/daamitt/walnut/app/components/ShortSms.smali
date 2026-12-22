.class public Lcom/daamitt/walnut/app/components/ShortSms;
.super Ljava/lang/Object;
.source "ShortSms.java"

# interfaces
.implements Landroid/os/Parcelable;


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
.field public _id:J

.field public accountColorIndex:I

.field public accountDisplayName:Ljava/lang/String;

.field public accountEnabled:Z

.field public accountId:I

.field public accountName:Ljava/lang/String;

.field public accountOverrideName:Ljava/lang/String;

.field public accountType:I

.field public body:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

.field private creator:Ljava/lang/String;

.field public date:Ljava/util/Date;

.field public isChainingEnabled:Z

.field private isExpenseAcc:Z

.field public isHeader:Z

.field public location:Landroid/location/Location;

.field public number:Ljava/lang/String;

.field public parsed:Z

.field private patternUID:J

.field private probability:D

.field public selected:Z

.field public showNotification:Z

.field private simSlotId:I

.field private simSubscriptionId:I

.field public smsFlag:I

.field public smsId:J

.field public smsPreviousUUID:Ljava/lang/String;

.field public smsType:I

.field public smsUUID:Ljava/lang/String;

.field public subCategory:Ljava/lang/String;

.field private threadId:I

.field private uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/components/ShortSms$1;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ShortSms$1;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ShortSms;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public static isBlackListed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    const-string v0, "\n"

    const-string v1, ""

    .line 1
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    const-string p3, "(?i)OTP is (\\d{6})"

    .line 3
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    .line 4
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p2, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance p3, Landroid/content/Intent;

    const-string v0, "TestOTP"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "OTP"

    .line 8
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lx0/a;->c(Landroid/content/Intent;)Z

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAccountColorIndex()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountColorIndex:I

    return v0
.end method

.method public getAccountDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getAccountId()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountId:I

    return v0
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    return-object v0
.end method

.method public getAccountOverrideName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountOverrideName:Ljava/lang/String;

    return-object v0
.end method

.method public getAccountType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    return v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getChainingRule()Lcom/daamitt/walnut/app/components/ChainingRule;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

    return-object v0
.end method

.method public getCompleteSender(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "\\+"

    const-string v1, ""

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string v0, "(?i)\\b("

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    array-length v2, p1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_0

    .line 4
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    aget-char v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[a-z]*?\\s?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    aget-char v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[a-z]*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-gt v0, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public getCreator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->creator:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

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

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;->getParentSelection()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPatternUID()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->patternUID:J

    return-wide v0
.end method

.method public getProbability()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    return-wide v0
.end method

.method public getRegEx()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    const-string v1, "(?i)([^0-9a-z]|^)(www\\.|http:|https:|bit\\.ly)[^\\s]+"

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(?i)[^\\s]+?\\.(com|net|org|edu|gov|mil|aero|asia|biz|cat|coop|info|int|jobs|mobi)[^\\s]+"

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[a-z0-9_\\.]+@.*?\\.com"

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[A-Z][^\\s]*"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^\\s]*[0-9][^\\s]*"

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^a-z\\s]"

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s"

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sms body ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ShortSms"

    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 11
    array-length v1, v0

    if-lez v1, :cond_1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".*"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v3, v4, :cond_0

    .line 13
    array-length v4, v0

    if-ge v3, v4, :cond_0

    .line 14
    aget-object v4, v0, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSimSlotId()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSlotId:I

    return v0
.end method

.method public getSimSubscriptionId()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSubscriptionId:I

    return v0
.end method

.method public getSmsFlag()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    return v0
.end method

.method public getSmsId()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    return-wide v0
.end method

.method public getSmsPreviousUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsPreviousUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getSmsType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsType:I

    return v0
.end method

.method public getSmsUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getSubCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->subCategory:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadId()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    return-wide v0
.end method

.method public isAccountEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    return v0
.end method

.method public isBlacklisted()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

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

.method public isChainingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isChainingEnabled:Z

    return v0
.end method

.method public isDelivered()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isExpenseAccount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    return v0
.end method

.method public isInDraft()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOtpSms()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOutgoing()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isParsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->parsed:Z

    return v0
.end method

.method public isPersonal()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isProbabilitySet()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isReported()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSending()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUnread()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAccountColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountColorIndex:I

    return-void
.end method

.method public setAccountDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    return-void
.end method

.method public setAccountId(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountId:I

    return-void
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    return-void
.end method

.method public setAccountOverrideName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountOverrideName:Ljava/lang/String;

    return-void
.end method

.method public setAccountType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    return-void
.end method

.method public setCategories(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->category:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->subCategory:Ljava/lang/String;

    return-void
.end method

.method public setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

    return-void
.end method

.method public setCreator(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->creator:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    return-void
.end method

.method public setDelivered(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit16 p1, p1, -0x201

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setDraft(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit16 p1, p1, -0x101

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setIsAccountEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountEnabled:Z

    return-void
.end method

.method public setIsChainingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isChainingEnabled:Z

    return-void
.end method

.method public setIsExpenseAcc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAcc:Z

    return-void
.end method

.method public setLocation(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    return-void
.end method

.method public setOtpSms(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit16 p1, p1, -0x401

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setOutgoing(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setParsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->parsed:Z

    return-void
.end method

.method public setPatternUID(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->patternUID:J

    return-void
.end method

.method public setPersonal(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setProbability(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setProbabilitySet(Z)V

    return-void
.end method

.method public setProbabilitySet(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setSending(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit16 p1, p1, -0x4001

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setShowNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    return-void
.end method

.method public setSimSlotId(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSlotId:I

    return-void
.end method

.method public setSimSubscriptionId(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSubscriptionId:I

    return-void
.end method

.method public setSmsFlag(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    return-void
.end method

.method public setSmsId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    return-void
.end method

.method public setSmsPreviousUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsPreviousUUID:Ljava/lang/String;

    return-void
.end method

.method public setSmsType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsType:I

    return-void
.end method

.method public setSmsUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsUUID:Ljava/lang/String;

    return-void
.end method

.method public setThreadId(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    return-void
.end method

.method public setUnread(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsFlag:I

    :goto_0
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    return-void
.end method

.method public shouldDeleteChild()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->chainingRule:Lcom/daamitt/walnut/app/components/ChainingRule;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;->getParentNoMatch()Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getChildOverride()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public showNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nnumber :"

    .line 2
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    const-string v3, "\ndate :"

    .line 4
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ncategory :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->category:Ljava/lang/String;

    const-string v3, "\nsubCategory :"

    .line 7
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->subCategory:Ljava/lang/String;

    const-string v3, "\nsmsType :"

    .line 9
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 10
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\naccountType :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\naccountId :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nparsed :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->parsed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nUUID :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsUUID:Ljava/lang/String;

    const-string v3, "\nURI :"

    .line 15
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    const-string v3, "\nprobability :"

    .line 17
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nbody :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    const-string v3, "\nuri :"

    .line 20
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    const-string v3, "\nthreadID :"

    .line 22
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 23
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->smsId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->number:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->uri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->probability:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 15
    iget p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSubscriptionId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->simSlotId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->threadId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
