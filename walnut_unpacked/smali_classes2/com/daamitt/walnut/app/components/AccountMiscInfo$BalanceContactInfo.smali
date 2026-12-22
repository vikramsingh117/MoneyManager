.class public Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;
.super Ljava/lang/Object;
.source "AccountMiscInfo.java"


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBalRefreshText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->balRefreshText:Ljava/lang/String;

    return-object v0
.end method

.method public getContact()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    return-object v0
.end method

.method public getContactSmsFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactSmsFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getContactType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactType:I

    return v0
.end method

.method public getContactTypeInt(Ljava/lang/String;)I
    .locals 1

    const-string v0, "sms"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "voice"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getPrimaryContact()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setBalRefreshText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->balRefreshText:Ljava/lang/String;

    return-void
.end method

.method public setContact([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    return-void
.end method

.method public setContactSmsFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactSmsFormat:Ljava/lang/String;

    return-void
.end method

.method public setContactType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AccountMiscInfo{contacts=\'"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contacts:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", contactType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", contactSmsFormat=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->contactSmsFormat:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
