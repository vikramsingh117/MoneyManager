.class public final Lcom/daamitt/walnut/app/utility/BankTheme;
.super Ljava/lang/Object;
.source "BankUtil.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private bankName:Ljava/lang/String;

.field private bankResId:I

.field private bottomColor:I

.field private topColor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    const-string v0, "bankName"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    iput p2, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    iput p3, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    iput p4, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/utility/BankTheme;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/daamitt/walnut/app/utility/BankTheme;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/daamitt/walnut/app/utility/BankTheme;->copy(Ljava/lang/String;III)Lcom/daamitt/walnut/app/utility/BankTheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    return v0
.end method

.method public final copy(Ljava/lang/String;III)Lcom/daamitt/walnut/app/utility/BankTheme;
    .locals 1

    const-string v0, "bankName"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/utility/BankTheme;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/utility/BankTheme;

    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    iget v3, p1, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    iget v3, p1, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    iget p1, p1, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBankName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBankResId()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    return v0
.end method

.method public final getBottomColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    return v0
.end method

.method public final getTopColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBankName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    return-void
.end method

.method public final setBankResId(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    return-void
.end method

.method public final setBottomColor(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    return-void
.end method

.method public final setTopColor(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "BankTheme(bankName="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bankResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->topColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottomColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/utility/BankTheme;->bottomColor:I

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
