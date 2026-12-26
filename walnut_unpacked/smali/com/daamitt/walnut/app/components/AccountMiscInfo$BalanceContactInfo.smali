.class public Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/AccountMiscInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BalanceContactInfo"
.end annotation


# static fields
.field public static final CONTACT_TYPE_SMS:I = 0x0

.field public static final CONTACT_TYPE_VOICE:I = 0x1


# instance fields
.field private balRefreshText:Ljava/lang/String;

.field private contactSmsFormat:Ljava/lang/String;

.field private contactType:I

.field private contacts:[Ljava/lang/String;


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
.method public getBalRefreshText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->balRefreshText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContact()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContactSmsFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactSmsFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContactType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactType:I

    .line 2
    .line 3
    return v0
.end method

.method public getContactTypeInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "sms"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const-string v0, "voice"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method public getPrimaryContact()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public setBalRefreshText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->balRefreshText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContact([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContactSmsFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactSmsFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContactType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AccountMiscInfo{contacts=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', contactType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contactSmsFormat=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactSmsFormat:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\'}"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
