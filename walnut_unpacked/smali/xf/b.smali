.class public final Lxf/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static e:Lxf/b;

.field public static f:Ljava/util/LinkedHashMap;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxf/b;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object v0, p0, Lxf/b;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lxf/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/StringWriter;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4, v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    new-instance v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lxf/b;->f:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-static {p0}, Lxf/b;->g(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v0, p0

    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lxf/b;->f:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lxf/b;->f:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 66
    .line 67
    :cond_2
    iput-object p0, p1, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    const-string v0, "ParseEngine"

    .line 71
    .line 72
    const-string v1, "getAccountMiscInfo: Exception"

    .line 73
    .line 74
    invoke-static {v0, v1, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    iget-object p0, p1, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 78
    .line 79
    return-object p0
.end method

.method public static c(Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo;->getBalance:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo;->getBalance:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo;

    .line 40
    .line 41
    new-instance v3, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo;->accountType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->setAccountType(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo;->contactInfos:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v2}, Lxf/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->setBalContactInfo(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->setGetBalanceInfo(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string v0, "ParseEngine"

    .line 74
    .line 75
    const-string v1, "getAccountMiscInfo error: "

    .line 76
    .line 77
    invoke-static {v0, v1, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v2, v0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->numbers:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    new-array v5, v5, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setContact([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->type:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactTypeInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setContactType(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->format:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setContactSmsFormat(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->balanceRefreshText:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setBalRefreshText(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-object v1

    .line 80
    :goto_2
    const-string v1, "ParseEngine"

    .line 81
    .line 82
    const-string v2, "getContactInfo error: "

    .line 83
    .line 84
    invoke-static {v1, v2, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v0
.end method

.method public static e()Lxf/b;
    .locals 1

    .line 1
    sget-object v0, Lxf/b;->e:Lxf/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxf/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lxf/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxf/b;->e:Lxf/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lxf/b;->e:Lxf/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "ParseEngine"

    .line 2
    .line 3
    sget-object v1, Lxf/b;->f:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lxf/b;->f:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v2, "rules.json"

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lxf/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/google/gson/j;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/gson/j;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v2, Lxf/a;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v2, v3}, Lxf/a;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->name:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->completeName:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->miscInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-static {v1}, Lxf/b;->c(Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->setCompleteName(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lxf/b;->f:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    const-string v1, "setupAccountMiscInfoMap JsonSyntaxException: "

    .line 107
    .line 108
    invoke-static {v0, v1, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_2
    const-string v1, "setupAccountMiscInfoMap IOException: "

    .line 113
    .line 114
    invoke-static {v0, v1, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_3
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "initialiseRules error closing outputStream "

    .line 4
    .line 5
    const-string v3, "initialiseRules error closing inputStream "

    .line 6
    .line 7
    const-string v4, "initialiseRules error closing outputStream "

    .line 8
    .line 9
    const-string v5, "initialiseRules error closing inputStream "

    .line 10
    .line 11
    const-string v6, "Error initialising rules "

    .line 12
    .line 13
    const-string v7, "initialiseRules error closing outputStream "

    .line 14
    .line 15
    const-string v8, "initialiseRules error closing inputStream "

    .line 16
    .line 17
    const-string v9, "Current version of Rules.json "

    .line 18
    .line 19
    const-string v10, "***Could not update to Rules v"

    .line 20
    .line 21
    const-string v11, "Updated to Rules v"

    .line 22
    .line 23
    const-string v12, "New version of Rules.json found - Old: "

    .line 24
    .line 25
    const-string v13, "*************  Error while mapping updated rules ****  "

    .line 26
    .line 27
    const-string v0, "InitialiseRules"

    .line 28
    .line 29
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v14, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v15, "rules.json"

    .line 39
    .line 40
    invoke-direct {v14, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v15, 0x0

    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    move-object/from16 v17, v3

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-virtual {v2, v0, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v15, v1, Lxf/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v15

    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    :try_start_0
    const-string v0, "ParseEngine"

    .line 66
    .line 67
    const-string v2, "Checking asset rule version"

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "rules.json"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    invoke-static {v2}, Lxf/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    :goto_0
    move-object/from16 v21, v4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object/from16 v5, v19

    .line 94
    .line 95
    move-object/from16 v19, v2

    .line 96
    .line 97
    :goto_1
    move-object v2, v0

    .line 98
    goto/16 :goto_e

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object/from16 v21, v4

    .line 102
    .line 103
    move-object/from16 v22, v5

    .line 104
    .line 105
    move-object/from16 v5, v19

    .line 106
    .line 107
    move-object/from16 v19, v2

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v2, v0

    .line 113
    move-object/from16 v5, v19

    .line 114
    .line 115
    goto/16 :goto_e

    .line 116
    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object/from16 v21, v4

    .line 119
    .line 120
    move-object/from16 v22, v5

    .line 121
    .line 122
    move-object/from16 v5, v19

    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_0
    :try_start_2
    const-string v0, "ParseEngine"

    .line 127
    .line 128
    const-string v2, "Got new Rules"

    .line 129
    .line 130
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    move-object/from16 v20, v19

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_2
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "version"

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move/from16 p2, v4

    .line 150
    .line 151
    const-string v4, "min_app_version"

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    move/from16 v4, p2

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    move-object v2, v0

    .line 162
    move-object/from16 v5, v19

    .line 163
    .line 164
    :goto_3
    move-object/from16 v19, v20

    .line 165
    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :catch_2
    move-exception v0

    .line 169
    move-object/from16 v22, v5

    .line 170
    .line 171
    :goto_4
    move-object/from16 v5, v19

    .line 172
    .line 173
    :goto_5
    move-object/from16 v19, v20

    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :catch_3
    move-exception v0

    .line 178
    :try_start_4
    const-string v4, "ParseEngine"

    .line 179
    .line 180
    move-object/from16 p2, v0

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    const/4 v4, -0x1

    .line 203
    :goto_6
    const-string v13, "Pref-RulesVersion"
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    .line 205
    move-object/from16 v22, v5

    .line 206
    .line 207
    const/4 v5, -0x1

    .line 208
    :try_start_5
    invoke-interface {v3, v13, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const/16 v13, 0x380

    .line 213
    .line 214
    if-lt v13, v0, :cond_2

    .line 215
    .line 216
    if-le v4, v5, :cond_2

    .line 217
    .line 218
    const-string v0, "ParseEngine"

    .line 219
    .line 220
    new-instance v9, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v5, "  New: "

    .line 229
    .line 230
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v0, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lxf/b;->i(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_1

    .line 248
    .line 249
    new-instance v5, Ljava/io/FileOutputStream;

    .line 250
    .line 251
    invoke-direct {v5, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 252
    .line 253
    .line 254
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v2, "Pref-RulesVersion"

    .line 266
    .line 267
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    .line 273
    .line 274
    const-string v0, "ParseEngine"

    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    move/from16 v18, v0

    .line 293
    .line 294
    move-object/from16 v19, v5

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :catchall_3
    move-exception v0

    .line 298
    move-object v2, v0

    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :catch_4
    move-exception v0

    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :catch_5
    move-exception v0

    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_1
    :try_start_7
    const-string v0, "ParseEngine"

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_2
    const-string v0, "ParseEngine"

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 340
    .line 341
    .line 342
    :goto_7
    const/16 v18, 0x0

    .line 343
    .line 344
    :goto_8
    if-eqz v20, :cond_3

    .line 345
    .line 346
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    goto/16 :goto_11

    .line 352
    .line 353
    :catch_6
    move-exception v0

    .line 354
    :try_start_9
    const-string v2, "ParseEngine"

    .line 355
    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 373
    .line 374
    .line 375
    :cond_3
    :goto_9
    if-eqz v19, :cond_6

    .line 376
    .line 377
    :try_start_a
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 378
    .line 379
    .line 380
    goto :goto_d

    .line 381
    :catch_7
    move-exception v0

    .line 382
    :try_start_b
    const-string v2, "ParseEngine"

    .line 383
    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :goto_a
    :try_start_c
    const-string v2, "ParseEngine"

    .line 405
    .line 406
    new-instance v3, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 419
    .line 420
    .line 421
    if-eqz v19, :cond_4

    .line 422
    .line 423
    :try_start_d
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :catch_8
    move-exception v0

    .line 428
    :try_start_e
    const-string v2, "ParseEngine"

    .line 429
    .line 430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    move-object/from16 v4, v22

    .line 433
    .line 434
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 449
    .line 450
    .line 451
    :cond_4
    :goto_b
    if-eqz v5, :cond_5

    .line 452
    .line 453
    :try_start_f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :catch_9
    move-exception v0

    .line 458
    :try_start_10
    const-string v2, "ParseEngine"

    .line 459
    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    move-object/from16 v4, v21

    .line 463
    .line 464
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_5
    :goto_c
    const/16 v18, 0x0

    .line 482
    .line 483
    :cond_6
    :goto_d
    monitor-exit v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 484
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 485
    .line 486
    .line 487
    return v18

    .line 488
    :catchall_5
    move-exception v0

    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :goto_e
    if-eqz v19, :cond_7

    .line 492
    .line 493
    :try_start_11
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 494
    .line 495
    .line 496
    goto :goto_f

    .line 497
    :catch_a
    move-exception v0

    .line 498
    :try_start_12
    const-string v3, "ParseEngine"

    .line 499
    .line 500
    new-instance v4, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    move-object/from16 v6, v17

    .line 503
    .line 504
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 519
    .line 520
    .line 521
    :cond_7
    :goto_f
    if-eqz v5, :cond_8

    .line 522
    .line 523
    :try_start_13
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 524
    .line 525
    .line 526
    goto :goto_10

    .line 527
    :catch_b
    move-exception v0

    .line 528
    :try_start_14
    const-string v3, "ParseEngine"

    .line 529
    .line 530
    new-instance v4, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    move-object/from16 v5, v16

    .line 533
    .line 534
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_8
    :goto_10
    throw v2

    .line 552
    :goto_11
    monitor-exit v15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 553
    throw v0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 4

    move-object/from16 v3, p1

    .line 1
    iget-object v0, p0, Lxf/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxf/b;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "rules.json"

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lxf/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lxf/b;->i(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :cond_check_assets

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    :try_start_2
    const-string v1, "ParseEngine"

    .line 39
    .line 40
    const-string v2, "Exception setting up Rules"

    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_check_assets
    iget-object v1, p0, Lxf/b;->a:Ljava/util/HashMap;

    if-nez v1, :cond_0

    invoke-static {v3}, Lcom/daamitt/walnut/app/SmsRescanHelper;->readAssetRulesJson(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lxf/b;->i(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string v0, "ParseEngine"

    .line 2
    .line 3
    const-string v1, "Using json Rules version : "

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lxf/b;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lxf/b;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    new-instance v3, Lcom/google/gson/j;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;

    .line 26
    .line 27
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;->version:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;->blacklistRegex:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lxf/b;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v4, Lar/a;

    .line 60
    .line 61
    const/16 v5, 0x1c

    .line 62
    .line 63
    invoke-direct {v4, v5}, Lar/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_d

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;

    .line 86
    .line 87
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->setAccountAsExpense:Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v4, v2

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_2
    :goto_0
    move v4, v3

    .line 104
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->patterns:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 126
    .line 127
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->setSenderUID(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->name:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v8, v7, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->completeName:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v8, v7, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->completeName:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v8, v7, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v8, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move v8, v4

    .line 150
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v7, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance v4, Lar/a;

    .line 161
    .line 162
    const/16 v6, 0x1d

    .line 163
    .line 164
    invoke-direct {v4, v6}, Lar/a;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->senders:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v7, p0, Lxf/b;->a:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    iget-object v7, p0, Lxf/b;->a:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_6

    .line 211
    .line 212
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    new-instance v8, Lxf/a;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-direct {v8, v9}, Lxf/a;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 227
    .line 228
    .line 229
    iget-object v8, p0, Lxf/b;->a:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    iget-object v7, p0, Lxf/b;->a:Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->senderRegexes:Ljava/util/ArrayList;

    .line 242
    .line 243
    if-eqz v1, :cond_0

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_0

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v6, p0, Lxf/b;->b:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    iget-object v6, p0, Lxf/b;->b:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz v6, :cond_9

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_a

    .line 284
    .line 285
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    :cond_a
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    new-instance v7, Lxf/a;

    .line 294
    .line 295
    const/4 v8, 0x1

    .line 296
    invoke-direct {v7, v8}, Lxf/a;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 300
    .line 301
    .line 302
    iget-object v7, p0, Lxf/b;->b:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_b
    iget-object v6, p0, Lxf/b;->b:Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    const-string p1, "setupRulesMap: rules are null"

    .line 315
    .line 316
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    :cond_d
    return v3

    .line 320
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v3, "setupRulesMap JsonSyntaxException "

    .line 323
    .line 324
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return v2
.end method
