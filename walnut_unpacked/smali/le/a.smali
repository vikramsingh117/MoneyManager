.class public final Lle/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public static a(Lle/a;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lle/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setAddressLine1(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lle/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setAddressLine2(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lle/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setAddressLine3(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lle/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setCity(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lle/a;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setState(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lle/a;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setPincode(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lle/a;->h:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const-string v3, "invalid"

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    const-string v5, "verified"

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    const-string v7, "taken"

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const-string v9, "not_taken"

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    move-object v1, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-ne v1, v8, :cond_1

    .line 58
    .line 59
    move-object v1, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-ne v1, v6, :cond_2

    .line 62
    .line 63
    move-object v1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-ne v1, v4, :cond_3

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v1, v2

    .line 70
    :goto_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setIcPincodeStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 71
    .line 72
    .line 73
    iget p0, p0, Lle/a;->g:I

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    move-object v2, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-ne p0, v8, :cond_5

    .line 80
    .line 81
    move-object v2, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-ne p0, v6, :cond_6

    .line 84
    .line 85
    move-object v2, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    if-ne p0, v4, :cond_7

    .line 88
    .line 89
    move-object v2, v3

    .line 90
    :cond_7
    :goto_1
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->setXbPincodeStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static b(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lle/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lle/a;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getAddressLine1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lle/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getAddressLine2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lle/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getAddressLine3()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lle/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getCity()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lle/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getPincode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lle/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getState()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lle/a;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getIcPincodeStatus()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lle/a;->c(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lle/a;->h:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;->getXbPincodeStatus()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lle/a;->c(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, v0, Lle/a;->g:I

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "not_taken"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string v0, "taken"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "verified"

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "invalid"

    .line 32
    .line 33
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :cond_3
    return v1
.end method
