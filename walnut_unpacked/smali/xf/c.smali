.class public final Lxf/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;->prefix:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, ""

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;->groupId:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, " "

    .line 31
    .line 32
    invoke-static {v1, v0}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;->groupId:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;->groupId:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static b(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupIds:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupIds:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v1, v2, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-lt v1, v2, :cond_1

    .line 60
    .line 61
    const-string v2, "-"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupIds:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_3
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;
    .locals 5

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/OtpShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 8
    .line 9
    .line 10
    const-string p3, "Messages"

    .line 11
    .line 12
    invoke-virtual {v0, p0, p3}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x63

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lfj/a;->b:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x5

    .line 25
    if-ge p3, v2, :cond_2

    .line 26
    .line 27
    aget-object v2, p0, p3

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p1, " more than one matches for otp regex :: "

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "ParseSms"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_0
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/OtpShortSms;->setOtp(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "parseDate(): dateString = ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "], format = ["

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "]"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ParseSms"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static f(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Event;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v5, "parseEvent > ParseException : "

    .line 10
    .line 11
    const-string v6, "Exception Parsing amount for "

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventType:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    move-object v9, v0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    const/16 v16, 0x0

    .line 48
    .line 49
    goto/16 :goto_1b

    .line 50
    .line 51
    :cond_0
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->value:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v0, "Unknown"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v9, 0x0

    .line 64
    :goto_1
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pnr:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    const-string v10, ","

    .line 69
    .line 70
    const-string v11, ""

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :try_start_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ltz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pnr:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v12, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v12, 0x0

    .line 105
    :goto_2
    invoke-static/range {p0 .. p1}, Lxf/c;->a(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const-string v7, " : "

    .line 116
    .line 117
    const-wide/16 v17, 0x0

    .line 118
    .line 119
    const-string v14, "ParseSms"

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    :try_start_2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    .line 131
    if-ltz v0, :cond_4

    .line 132
    .line 133
    :try_start_3
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 152
    .line 153
    .line 154
    move-result-wide v19
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 155
    move-object v6, v8

    .line 156
    move-wide/from16 v26, v19

    .line 157
    .line 158
    move-object/from16 v19, v9

    .line 159
    .line 160
    move-wide/from16 v8, v26

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_1
    move-exception v0

    .line 164
    :try_start_4
    const-string v10, "Exception Parsing amount"

    .line 165
    .line 166
    invoke-static {v14, v10, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v8

    .line 199
    move-object/from16 v19, v9

    .line 200
    .line 201
    move-wide/from16 v8, v17

    .line 202
    .line 203
    :goto_3
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    const-string v10, "incoming"

    .line 212
    .line 213
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    neg-double v8, v8

    .line 220
    goto :goto_5

    .line 221
    :cond_4
    move-object v6, v8

    .line 222
    move-object/from16 v19, v9

    .line 223
    .line 224
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupIds:Ljava/util/ArrayList;

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-wide/from16 v8, v17

    .line 237
    .line 238
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v20

    .line 242
    if-eqz v20, :cond_6

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    check-cast v20, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-virtual {v15, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 263
    .line 264
    .line 265
    move-result-wide v21

    .line 266
    add-double v8, v8, v21

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    move-wide/from16 v8, v17

    .line 270
    .line 271
    :cond_6
    :goto_5
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->createTxn:Ljava/lang/Boolean;

    .line 276
    .line 277
    if-eqz v0, :cond_7

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto :goto_6

    .line 284
    :cond_7
    const/4 v0, 0x0

    .line 285
    :goto_6
    move-wide v9, v8

    .line 286
    move v8, v0

    .line 287
    goto :goto_7

    .line 288
    :cond_8
    move-object v6, v8

    .line 289
    move-object/from16 v19, v9

    .line 290
    .line 291
    move-wide/from16 v9, v17

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    :goto_7
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 297
    .line 298
    const-string v15, " "

    .line 299
    .line 300
    move-object/from16 v20, v6

    .line 301
    .line 302
    if-eqz v0, :cond_15

    .line 303
    .line 304
    :try_start_5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->useSmsTime:Ljava/lang/Boolean;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto :goto_8

    .line 313
    :cond_9
    const/4 v0, 0x0

    .line 314
    :goto_8
    if-eqz v0, :cond_a

    .line 315
    .line 316
    move-object/from16 v0, p5

    .line 317
    .line 318
    move-object/from16 v22, v12

    .line 319
    .line 320
    move-object/from16 v25, v13

    .line 321
    .line 322
    :goto_9
    const/4 v12, 0x1

    .line 323
    goto/16 :goto_12

    .line 324
    .line 325
    :cond_a
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 328
    .line 329
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupIds:Ljava/util/ArrayList;

    .line 330
    .line 331
    if-eqz v6, :cond_d

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v22, v12

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    :goto_a
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 342
    .line 343
    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 344
    .line 345
    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupIds:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-ge v6, v12, :cond_c

    .line 352
    .line 353
    const/4 v12, 0x1

    .line 354
    if-lt v6, v12, :cond_b

    .line 355
    .line 356
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    :cond_b
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 360
    .line 361
    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 362
    .line 363
    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupIds:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    check-cast v12, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v6, v6, 0x1

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_b
    move-object v6, v0

    .line 390
    goto :goto_c

    .line 391
    :cond_d
    move-object/from16 v22, v12

    .line 392
    .line 393
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-ltz v0, :cond_e

    .line 402
    .line 403
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_b

    .line 418
    :cond_e
    move-object/from16 v6, v16

    .line 419
    .line 420
    :goto_c
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 421
    .line 422
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->formats:Ljava/util/ArrayList;

    .line 425
    .line 426
    if-eqz v0, :cond_13

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    move-object/from16 v23, v16

    .line 433
    .line 434
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_10

    .line 439
    .line 440
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v24, v12

    .line 445
    .line 446
    move-object v12, v0

    .line 447
    check-cast v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;

    .line 448
    .line 449
    iget-object v0, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->useSmsTime:Ljava/lang/Boolean;

    .line 450
    .line 451
    if-eqz v0, :cond_f

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 457
    goto :goto_e

    .line 458
    :cond_f
    const/4 v0, 0x0

    .line 459
    :goto_e
    if-eqz v0, :cond_12

    .line 460
    .line 461
    move-object/from16 v23, p5

    .line 462
    .line 463
    :cond_10
    move-object/from16 v25, v13

    .line 464
    .line 465
    :cond_11
    :goto_f
    const/4 v0, 0x1

    .line 466
    goto :goto_11

    .line 467
    :cond_12
    :try_start_6
    iget-object v0, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v6, v0}, Lxf/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 470
    .line 471
    .line 472
    move-result-object v23

    .line 473
    iget-object v0, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4

    .line 474
    .line 475
    move-object/from16 v25, v13

    .line 476
    .line 477
    :try_start_7
    const-string v13, "HH"

    .line 478
    .line 479
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_11

    .line 484
    .line 485
    iget-object v0, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;

    .line 486
    .line 487
    const-string v13, "hh"

    .line 488
    .line 489
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v0
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    .line 493
    if-nez v0, :cond_11

    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    goto :goto_11

    .line 497
    :catch_2
    move-exception v0

    .line 498
    goto :goto_10

    .line 499
    :catch_3
    move-exception v0

    .line 500
    move-object/from16 v25, v13

    .line 501
    .line 502
    :goto_10
    :try_start_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v13, " > "

    .line 536
    .line 537
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v12, v24

    .line 563
    .line 564
    move-object/from16 v13, v25

    .line 565
    .line 566
    goto/16 :goto_d

    .line 567
    .line 568
    :cond_13
    move-object/from16 v25, v13

    .line 569
    .line 570
    move-object/from16 v23, v16

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :goto_11
    if-nez v23, :cond_14

    .line 574
    .line 575
    new-instance v4, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v5, "***** Should not happen ***** "

    .line 581
    .line 582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getPatternUID()J

    .line 586
    .line 587
    .line 588
    move-result-wide v12

    .line 589
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v14, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move v12, v0

    .line 606
    move-object/from16 v0, p5

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_14
    move v12, v0

    .line 610
    move-object/from16 v0, v23

    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_15
    move-object/from16 v22, v12

    .line 614
    .line 615
    move-object/from16 v25, v13

    .line 616
    .line 617
    move-object/from16 v0, v16

    .line 618
    .line 619
    goto/16 :goto_9

    .line 620
    .line 621
    :goto_12
    if-nez v12, :cond_16

    .line 622
    .line 623
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 628
    .line 629
    .line 630
    sget-object v5, Lyj/m;->a:Lyj/l;

    .line 631
    .line 632
    invoke-static {v4}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 636
    .line 637
    .line 638
    move-result-wide v4

    .line 639
    invoke-virtual {v0, v4, v5}, Ljava/util/Date;->setTime(J)V

    .line 640
    .line 641
    .line 642
    :cond_16
    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    const/16 v5, 0x46

    .line 647
    .line 648
    if-ne v4, v5, :cond_17

    .line 649
    .line 650
    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getYear()I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v0, v4}, Ljava/util/Date;->setYear(I)V

    .line 655
    .line 656
    .line 657
    :cond_17
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 658
    .line 659
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 660
    .line 661
    if-eqz v4, :cond_19

    .line 662
    .line 663
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 664
    .line 665
    if-eqz v4, :cond_18

    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-ltz v4, :cond_18

    .line 672
    .line 673
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 674
    .line 675
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 676
    .line 677
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    goto :goto_13

    .line 692
    :cond_18
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 693
    .line 694
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 695
    .line 696
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->value:Ljava/lang/String;

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_19
    move-object/from16 v4, v16

    .line 700
    .line 701
    :goto_13
    invoke-static/range {p0 .. p1}, Lxf/c;->b(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    iget-object v6, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 706
    .line 707
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventReminderSpan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$EventReminderSpan;

    .line 708
    .line 709
    if-eqz v6, :cond_1b

    .line 710
    .line 711
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$EventReminderSpan;->value:Ljava/lang/Long;

    .line 712
    .line 713
    if-eqz v6, :cond_1a

    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    goto :goto_14

    .line 720
    :cond_1a
    const-wide/16 v6, 0x1e

    .line 721
    .line 722
    :goto_14
    const-wide/32 v13, 0xea60

    .line 723
    .line 724
    .line 725
    mul-long/2addr v6, v13

    .line 726
    goto :goto_15

    .line 727
    :cond_1b
    const-wide/32 v6, 0x1b7740

    .line 728
    .line 729
    .line 730
    :goto_15
    new-instance v13, Lcom/daamitt/walnut/app/components/Event;

    .line 731
    .line 732
    move-object/from16 v14, p3

    .line 733
    .line 734
    move/from16 p4, v12

    .line 735
    .line 736
    move-object/from16 v12, p5

    .line 737
    .line 738
    invoke-direct {v13, v3, v14, v12}, Lcom/daamitt/walnut/app/components/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 739
    .line 740
    .line 741
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Event;->getEventTypeInt(Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 746
    .line 747
    const-string v14, "events"

    .line 748
    .line 749
    invoke-virtual {v13, v12, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const/4 v12, 0x5

    .line 753
    invoke-virtual {v13, v12}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 754
    .line 755
    .line 756
    const/4 v12, 0x1

    .line 757
    invoke-virtual {v13, v12}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    invoke-static {v12}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    invoke-virtual {v13, v12}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v13, v6, v7}, Lcom/daamitt/walnut/app/components/Event;->setEventReminderTimeSpan(J)V

    .line 772
    .line 773
    .line 774
    if-eqz v22, :cond_1c

    .line 775
    .line 776
    invoke-static/range {v22 .. v22}, Lxf/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    goto :goto_16

    .line 781
    :cond_1c
    move-object v6, v11

    .line 782
    :goto_16
    const/4 v7, 0x2

    .line 783
    if-ne v7, v3, :cond_1d

    .line 784
    .line 785
    invoke-virtual {v6, v15, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    :cond_1d
    invoke-static/range {v19 .. v19}, Lxf/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v13, v7, v6, v0, v3}, Lcom/daamitt/walnut/app/components/Event;->setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13, v4}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v13, v8}, Lcom/daamitt/walnut/app/components/Event;->setCreateTxnForEvent(Z)V

    .line 800
    .line 801
    .line 802
    const-string v0, "Cancelled"

    .line 803
    .line 804
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1e

    .line 809
    .line 810
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    or-int/lit8 v0, v0, 0x8

    .line 815
    .line 816
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 817
    .line 818
    .line 819
    :cond_1e
    if-nez p4, :cond_1f

    .line 820
    .line 821
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Event;->setNoEventTime()V

    .line 822
    .line 823
    .line 824
    :cond_1f
    cmpl-double v0, v9, v17

    .line 825
    .line 826
    if-eqz v0, :cond_20

    .line 827
    .line 828
    invoke-virtual {v13, v9, v10}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    .line 829
    .line 830
    .line 831
    :cond_20
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_21

    .line 836
    .line 837
    move-object/from16 v3, v25

    .line 838
    .line 839
    invoke-virtual {v13, v3}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_21
    invoke-virtual {v13, v5}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 846
    .line 847
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    .line 848
    .line 849
    if-eqz v0, :cond_22

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_22

    .line 856
    .line 857
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    const/16 v21, 0x1

    .line 862
    .line 863
    or-int/lit8 v0, v0, 0x1

    .line 864
    .line 865
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_22
    const/16 v21, 0x1

    .line 870
    .line 871
    :goto_17
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 872
    .line 873
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->showNotification:Ljava/lang/Boolean;

    .line 874
    .line 875
    if-eqz v0, :cond_23

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    goto :goto_18

    .line 882
    :cond_23
    move/from16 v6, v21

    .line 883
    .line 884
    :goto_18
    invoke-virtual {v13, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->setShowNotification(Z)V

    .line 885
    .line 886
    .line 887
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 888
    .line 889
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    .line 890
    .line 891
    if-eqz v0, :cond_24

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result v15

    .line 897
    goto :goto_19

    .line 898
    :cond_24
    const/4 v15, 0x0

    .line 899
    :goto_19
    invoke-virtual {v13, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsChainingEnabled(Z)V

    .line 900
    .line 901
    .line 902
    if-eqz v15, :cond_28

    .line 903
    .line 904
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 905
    .line 906
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 907
    .line 908
    if-eqz v0, :cond_28

    .line 909
    .line 910
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule;

    .line 911
    .line 912
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;-><init>()V

    .line 913
    .line 914
    .line 915
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 916
    .line 917
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 918
    .line 919
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentSelection:Ljava/util/ArrayList;

    .line 920
    .line 921
    if-eqz v3, :cond_25

    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-lez v3, :cond_25

    .line 928
    .line 929
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 930
    .line 931
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 932
    .line 933
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentSelection:Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    if-eqz v4, :cond_25

    .line 944
    .line 945
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;

    .line 950
    .line 951
    invoke-static {v4, v1}, Lxf/c;->h(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/ChainingRule;->updateParentSelections(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    .line 956
    .line 957
    .line 958
    goto :goto_1a

    .line 959
    :cond_25
    iget-object v1, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 960
    .line 961
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 962
    .line 963
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentMatch:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;

    .line 964
    .line 965
    if-eqz v1, :cond_26

    .line 966
    .line 967
    invoke-static {v1}, Lxf/c;->i(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 972
    .line 973
    .line 974
    :cond_26
    iget-object v1, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 975
    .line 976
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 977
    .line 978
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentNomatch:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;

    .line 979
    .line 980
    if-eqz v1, :cond_27

    .line 981
    .line 982
    invoke-static {v1}, Lxf/c;->j(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentNoMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 987
    .line 988
    .line 989
    :cond_27
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4

    .line 990
    .line 991
    .line 992
    :cond_28
    return-object v13

    .line 993
    :catch_4
    :goto_1b
    return-object v16
.end method

.method public static g(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;->parentField:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setParentField(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;->childField:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setChildField(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;->deleted:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideDeleted(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;->incomplete:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideIncomplete(Z)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, -0x1

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchValue(J)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static h(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->matchType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "delta"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->matchValue:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;->groupId:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ltz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;->groupId:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v4, "amount"

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    const-string v4, "pnr"

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-static {p1}, Lxf/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :try_start_0
    const-string v1, ","

    .line 75
    .line 76
    const-string v4, ""

    .line 77
    .line 78
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;->field:Ljava/lang/String;

    .line 97
    .line 98
    const-string v1, "Unknown"

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object p1, v1

    .line 104
    :goto_1
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;->value:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const/4 p1, 0x0

    .line 120
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    .line 121
    .line 122
    const-string v4, "deleted"

    .line 123
    .line 124
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v4, 0x0

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    .line 132
    .line 133
    const-string v5, "pattern_UID"

    .line 134
    .line 135
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    :cond_8
    const-string v1, "exact"

    .line 142
    .line 143
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    const-string v1, "contains"

    .line 152
    .line 153
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    goto :goto_3

    .line 161
    :cond_a
    const-string v1, "none"

    .line 162
    .line 163
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    goto :goto_3

    .line 171
    :cond_b
    move v1, v4

    .line 172
    :goto_3
    new-instance v5, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 173
    .line 174
    invoke-direct {v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5, p0}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setParentField(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setChildField(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchType(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideDeleted(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideIncomplete(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setSelectionFilter(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v2, v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchValue(J)V

    .line 198
    .line 199
    .line 200
    return-object v5
.end method

.method public static i(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
    .locals 6

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;->parentOverride:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentOverride;

    .line 25
    .line 26
    new-instance v3, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentOverride;->deleted:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v4, v5

    .line 42
    :goto_1
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideDeleted(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentOverride;->incomplete:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :cond_1
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideIncomplete(Z)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchValue(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->updateParentOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;->childOverride:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;

    .line 84
    .line 85
    invoke-static {v1}, Lxf/c;->g(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->updateChildOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    return-object v0
.end method

.method public static j(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;->childOverride:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;

    .line 25
    .line 26
    invoke-static {v1}, Lxf/c;->g(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->updateChildOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static l(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string v5, "parseStatement > ParseException : "

    .line 10
    .line 11
    :try_start_0
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->statementType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/16 v16, 0x0

    .line 45
    .line 46
    goto/16 :goto_13

    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;->value:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "Unknown"

    .line 61
    .line 62
    :cond_2
    :goto_1
    move-object v8, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v8, 0x0

    .line 65
    :goto_2
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    const-string v9, ""

    .line 70
    .line 71
    const-string v10, ","

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :try_start_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ltz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_3
    move-object v11, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->value:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/4 v11, 0x0

    .line 117
    :goto_4
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->minDueAmount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ltz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->minDueAmount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v12, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const/4 v12, 0x0

    .line 154
    :goto_5
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    const-string v14, " : "

    .line 159
    .line 160
    const-string v15, "ParseSms"

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    :try_start_2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ltz v0, :cond_7

    .line 175
    .line 176
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v13, v0

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move-object/from16 v13, v16

    .line 201
    .line 202
    :goto_6
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->formats:Ljava/util/ArrayList;

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    move-object/from16 v18, v16

    .line 215
    .line 216
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v19, 0x1

    .line 227
    .line 228
    move-object v6, v0

    .line 229
    check-cast v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;

    .line 230
    .line 231
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->useSmsTime:Ljava/lang/Boolean;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_5

    .line 239
    goto :goto_8

    .line 240
    :cond_8
    const/4 v0, 0x0

    .line 241
    :goto_8
    if-eqz v0, :cond_9

    .line 242
    .line 243
    move-object/from16 v20, v7

    .line 244
    .line 245
    move-object/from16 v21, v8

    .line 246
    .line 247
    move-object v7, v4

    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_9
    :try_start_3
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_5

    .line 251
    .line 252
    move-object/from16 v20, v7

    .line 253
    .line 254
    :try_start_4
    invoke-static {v13, v0}, Lxf/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 255
    .line 256
    .line 257
    move-result-object v7
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5

    .line 258
    :try_start_5
    invoke-virtual {v7}, Ljava/util/Date;->getYear()I

    .line 259
    .line 260
    .line 261
    move-result v0
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 262
    move-object/from16 v21, v8

    .line 263
    .line 264
    const/16 v8, 0x46

    .line 265
    .line 266
    if-ne v0, v8, :cond_d

    .line 267
    .line 268
    :try_start_6
    invoke-virtual {v4}, Ljava/util/Date;->getYear()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v7, v0}, Ljava/util/Date;->setYear(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/Date;->getYear()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    invoke-virtual {v7, v0}, Ljava/util/Date;->setYear(I)V
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 288
    .line 289
    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :catch_1
    move-exception v0

    .line 293
    :goto_9
    move-object/from16 v18, v7

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :catch_2
    move-exception v0

    .line 297
    move-object/from16 v21, v8

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :catch_3
    move-exception v0

    .line 301
    :goto_a
    move-object/from16 v21, v8

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :catch_4
    move-exception v0

    .line 305
    move-object/from16 v20, v7

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :goto_b
    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v15, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v7, " > "

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-object/from16 v6, p4

    .line 359
    .line 360
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v15, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v7, v20

    .line 371
    .line 372
    move-object/from16 v8, v21

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_a
    move-object/from16 v20, v7

    .line 377
    .line 378
    move-object/from16 v21, v8

    .line 379
    .line 380
    const/16 v19, 0x1

    .line 381
    .line 382
    move-object/from16 v7, v18

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_b
    move-object/from16 v20, v7

    .line 386
    .line 387
    move-object/from16 v21, v8

    .line 388
    .line 389
    const/16 v19, 0x1

    .line 390
    .line 391
    move-object/from16 v7, v16

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_c
    move-object/from16 v20, v7

    .line 395
    .line 396
    move-object/from16 v21, v8

    .line 397
    .line 398
    const/16 v19, 0x1

    .line 399
    .line 400
    move-object/from16 v7, v16

    .line 401
    .line 402
    move-object v13, v7

    .line 403
    :cond_d
    :goto_c
    if-nez v7, :cond_e

    .line 404
    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v1, "***** Should not happen ***** "

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getPatternUID()J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v15, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_13

    .line 436
    .line 437
    :cond_e
    const-string v0, "-1"

    .line 438
    .line 439
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 440
    .line 441
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;

    .line 442
    .line 443
    if-eqz v5, :cond_10

    .line 444
    .line 445
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 446
    .line 447
    if-eqz v5, :cond_10

    .line 448
    .line 449
    iget-object v0, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 450
    .line 451
    if-eqz v0, :cond_f

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-ltz v0, :cond_f

    .line 458
    .line 459
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 460
    .line 461
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 464
    .line 465
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto :goto_d

    .line 480
    :cond_f
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;

    .line 483
    .line 484
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->value:Ljava/lang/Long;

    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_10
    :goto_d
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 493
    .line 494
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 495
    .line 496
    if-eqz v5, :cond_13

    .line 497
    .line 498
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 499
    .line 500
    if-eqz v5, :cond_11

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-ltz v5, :cond_11

    .line 507
    .line 508
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 509
    .line 510
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 511
    .line 512
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    goto :goto_e

    .line 523
    :cond_11
    move-object/from16 v5, v16

    .line 524
    .line 525
    :goto_e
    if-nez v5, :cond_12

    .line 526
    .line 527
    iget-object v6, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 528
    .line 529
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 530
    .line 531
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->value:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v6, :cond_12

    .line 534
    .line 535
    move-object v9, v6

    .line 536
    goto :goto_f

    .line 537
    :cond_12
    move-object v9, v5

    .line 538
    goto :goto_f

    .line 539
    :cond_13
    move-object/from16 v9, v16

    .line 540
    .line 541
    :goto_f
    new-instance v5, Lcom/daamitt/walnut/app/components/Statement;

    .line 542
    .line 543
    move-object/from16 v6, p3

    .line 544
    .line 545
    invoke-direct {v5, v3, v6, v4}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 549
    .line 550
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    .line 551
    .line 552
    if-eqz v3, :cond_14

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_14

    .line 559
    .line 560
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    or-int/lit8 v3, v3, 0x2

    .line 565
    .line 566
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    .line 567
    .line 568
    .line 569
    :cond_14
    const/4 v3, 0x7

    .line 570
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 571
    .line 572
    .line 573
    move/from16 v10, v19

    .line 574
    .line 575
    invoke-virtual {v5, v10}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->accOverrideName:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountOverrideName(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 595
    .line 596
    const-string v4, "Bills"

    .line 597
    .line 598
    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static/range {v21 .. v21}, Lxf/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 606
    .line 607
    .line 608
    move-result-wide v13

    .line 609
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Statement;->getStatementTypeInt(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    move-object v3, v5

    .line 614
    move-wide v5, v13

    .line 615
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 616
    .line 617
    .line 618
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsExpenseAcc(Z)V

    .line 625
    .line 626
    .line 627
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-nez v4, :cond_15

    .line 632
    .line 633
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setMinDueAmount(D)V

    .line 638
    .line 639
    .line 640
    :cond_15
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setTxnAmount(D)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v9}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 651
    .line 652
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->showNotification:Ljava/lang/Boolean;

    .line 653
    .line 654
    if-eqz v0, :cond_16

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    goto :goto_10

    .line 661
    :cond_16
    move v6, v10

    .line 662
    :goto_10
    invoke-virtual {v3, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->setShowNotification(Z)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 666
    .line 667
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    .line 668
    .line 669
    if-eqz v0, :cond_17

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    goto :goto_11

    .line 676
    :cond_17
    const/4 v13, 0x0

    .line 677
    :goto_11
    invoke-virtual {v3, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsChainingEnabled(Z)V

    .line 678
    .line 679
    .line 680
    if-eqz v13, :cond_1b

    .line 681
    .line 682
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 683
    .line 684
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 685
    .line 686
    if-eqz v0, :cond_1b

    .line 687
    .line 688
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule;

    .line 689
    .line 690
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;-><init>()V

    .line 691
    .line 692
    .line 693
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 694
    .line 695
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 696
    .line 697
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentSelection:Ljava/util/ArrayList;

    .line 698
    .line 699
    if-eqz v4, :cond_18

    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-lez v4, :cond_18

    .line 706
    .line 707
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 708
    .line 709
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 710
    .line 711
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentSelection:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_18

    .line 722
    .line 723
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;

    .line 728
    .line 729
    invoke-static {v5, v1}, Lxf/c;->h(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/ChainingRule;->updateParentSelections(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_18
    iget-object v1, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 738
    .line 739
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 740
    .line 741
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentMatch:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;

    .line 742
    .line 743
    if-eqz v1, :cond_19

    .line 744
    .line 745
    invoke-static {v1}, Lxf/c;->i(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 750
    .line 751
    .line 752
    :cond_19
    iget-object v1, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 753
    .line 754
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 755
    .line 756
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentNomatch:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;

    .line 757
    .line 758
    if-eqz v1, :cond_1a

    .line 759
    .line 760
    invoke-static {v1}, Lxf/c;->j(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentNoMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 765
    .line 766
    .line 767
    :cond_1a
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5

    .line 768
    .line 769
    .line 770
    :cond_1b
    return-object v3

    .line 771
    :catch_5
    :goto_13
    return-object v16
.end method

.method public static m(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ltf/e;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    const-string v6, "parseTransaction > ParseException : "

    :try_start_0
    new-instance v8, Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v0, p3

    invoke-direct {v8, v3, v0, v5}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/4 v14, 0x1

    .line 2
    invoke-virtual {v8, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 4
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    const-string v9, "Spends"

    invoke-virtual {v8, v0, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->accOverrideName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountOverrideName(Ljava/lang/String;)V

    .line 6
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->setTxnAsExpense:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_0

    :catch_0
    const/16 v16, 0x0

    goto/16 :goto_25

    .line 9
    :cond_0
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 10
    :goto_0
    invoke-virtual {v8, v14}, Lcom/daamitt/walnut/app/components/Transaction;->setOverrideAppExpenseLogic(Z)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 12
    :goto_1
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsExpenseAcc(Z)V

    .line 13
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    if-eqz v0, :cond_7

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;->setNoPos:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 16
    :cond_2
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    .line 17
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 18
    :cond_3
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;->groupIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    .line 20
    :goto_2
    iget-object v10, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_5

    if-lt v9, v14, :cond_4

    .line 21
    const-string v10, " - "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_4
    iget-object v10, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 24
    :cond_6
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;->value:Ljava/lang/String;

    .line 25
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 26
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "Unknown"

    if-nez v9, :cond_8

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 27
    :cond_8
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    move-object v0, v10

    .line 28
    :cond_9
    invoke-static {v0}, Lxf/c;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object v9, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v11, v9, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->transactionType:Ljava/lang/String;

    if-nez v11, :cond_e

    .line 30
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;

    if-eqz v9, :cond_e

    .line 31
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;->groupId:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_e

    .line 32
    iget-object v9, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;

    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;->groupId:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    .line 33
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;

    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;->rules:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v16, 0x0

    .line 34
    :try_start_2
    iget-object v7, v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;->value:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 35
    iget-object v11, v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;->txnType:Ljava/lang/String;

    .line 36
    iget-object v7, v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;->setNoPos:Ljava/lang/Boolean;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 37
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 38
    :cond_b
    iget-object v7, v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;->accTypeOverride:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    .line 39
    iget-object v7, v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;->accTypeOverride:Ljava/lang/String;

    invoke-static {v7}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 40
    :cond_c
    iget-object v7, v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;->posOverride:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    .line 41
    iget-object v0, v13, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;->posOverride:Ljava/lang/String;

    .line 42
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    :cond_d
    :goto_4
    move-object v12, v0

    goto :goto_5

    :cond_e
    const/16 v16, 0x0

    goto :goto_4

    .line 43
    :goto_5
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_b

    const/16 v7, 0x270f

    const-string v9, "ParseSms"

    if-ne v0, v7, :cond_f

    .line 44
    :try_start_3
    const-string v0, "Account type is \'ignore\', dropping this SMS: "

    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 45
    :cond_f
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;

    if-eqz v0, :cond_4c

    .line 46
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    .line 47
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_6

    .line 48
    :cond_10
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;->value:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v10, v0

    .line 49
    :cond_11
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPan()V

    .line 50
    :goto_6
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_b

    const-string v7, " "

    const-string v13, "incoming"

    const-string v15, ","

    const-string v14, ""

    const-wide/16 v17, 0x1

    move-object/from16 v19, v10

    const-string v10, " : "

    if-eqz v0, :cond_12

    :try_start_4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_b

    if-ltz v0, :cond_12

    .line 52
    :try_start_5
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 53
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    :try_start_6
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 54
    :try_start_7
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    if-eqz v0, :cond_13

    .line 55
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1

    if-eqz v0, :cond_13

    neg-double v11, v11

    goto :goto_a

    :catch_1
    move-exception v0

    move-wide/from16 v22, v11

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_7
    move-wide/from16 v22, v17

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto :goto_7

    :cond_12
    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto :goto_9

    .line 56
    :goto_8
    :try_start_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Exception Parsing balance for "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->patternUID:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Exception parsing balance for "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v11, v22

    goto :goto_a

    :goto_9
    move-wide/from16 v11, v17

    .line 58
    :cond_13
    :goto_a
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_b

    if-ltz v0, :cond_14

    .line 60
    :try_start_9
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 61
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_6

    move-wide/from16 v22, v11

    :try_start_a
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_5

    .line 62
    :try_start_b
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    if-eqz v0, :cond_15

    .line 63
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_4

    if-eqz v0, :cond_15

    neg-double v11, v11

    goto :goto_e

    :catch_4
    move-exception v0

    move-wide/from16 v24, v11

    goto :goto_c

    :catch_5
    move-exception v0

    :goto_b
    move-wide/from16 v24, v17

    goto :goto_c

    :catch_6
    move-exception v0

    move-wide/from16 v22, v11

    goto :goto_b

    :cond_14
    move-wide/from16 v22, v11

    goto :goto_d

    .line 64
    :goto_c
    :try_start_c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Exception Parsing account outstanding_balance for "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-wide/from16 v11, v24

    goto :goto_e

    :goto_d
    move-wide/from16 v11, v17

    .line 65
    :cond_15
    :goto_e
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    move-wide/from16 v24, v11

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_b

    if-ltz v0, :cond_17

    .line 67
    :try_start_d
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 68
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v15, "\uff0c"

    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    .line 69
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 70
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_7

    if-eqz v0, :cond_18

    neg-double v11, v11

    goto :goto_f

    :catch_7
    move-exception v0

    .line 71
    :try_start_e
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Exception Parsing amount for "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    const-wide/16 v11, 0x0

    goto :goto_f

    .line 72
    :cond_17
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Transaction;->getTransactionTypeInt(Ljava/lang/String;)I

    move-result v0

    const/16 v11, 0xc

    if-eq v0, v11, :cond_16

    goto/16 :goto_25

    .line 73
    :cond_18
    :goto_f
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    if-eqz v0, :cond_19

    .line 74
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->useSmsTime:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object/from16 v27, v14

    goto/16 :goto_15

    .line 75
    :cond_1a
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1b

    .line 76
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_10

    :cond_1b
    move-object/from16 v13, v16

    .line 77
    :goto_10
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;->formats:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v26, v16

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v14

    move-object v14, v0

    check-cast v14, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;

    .line 79
    iget-object v0, v14, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->useSmsTime:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_b

    if-eqz v0, :cond_1c

    move-object/from16 v26, v5

    goto/16 :goto_14

    .line 80
    :cond_1c
    :try_start_f
    iget-object v0, v14, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;
    :try_end_f
    .catch Ljava/text/ParseException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_b

    move-object/from16 v28, v15

    :try_start_10
    invoke-static {v13, v0}, Lxf/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v15
    :try_end_10
    .catch Ljava/text/ParseException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_b

    .line 81
    :try_start_11
    invoke-virtual {v15}, Ljava/util/Date;->getYear()I

    move-result v0

    const/16 v5, 0x46

    if-ne v0, v5, :cond_1d

    .line 82
    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getYear()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/util/Date;->setYear(I)V

    goto :goto_12

    :catch_8
    move-exception v0

    move-object/from16 v26, v15

    goto :goto_13

    .line 83
    :cond_1d
    :goto_12
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setHasAccurateDate()V
    :try_end_11
    .catch Ljava/text/ParseException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_b

    move-object/from16 v26, v15

    goto :goto_14

    :catch_9
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    move-object/from16 v28, v15

    .line 84
    :goto_13
    :try_start_12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " > "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p5

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    goto/16 :goto_11

    :cond_1e
    move-object/from16 v27, v14

    goto :goto_14

    :cond_1f
    move-object/from16 v27, v14

    move-object/from16 v26, v16

    :goto_14
    if-eqz v26, :cond_20

    .line 86
    invoke-virtual/range {v26 .. v26}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide/32 v5, -0x12e1fc0

    cmp-long v0, v3, v5

    if-gez v0, :cond_21

    .line 87
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "***** Should not happen ***** "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getPatternUID()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move-object/from16 v26, p5

    .line 88
    :cond_21
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;

    if-eqz v3, :cond_25

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    if-eqz v0, :cond_22

    iget-boolean v0, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;->parseNote:Z

    if-eqz v0, :cond_25

    .line 89
    :cond_22
    iget-object v0, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;->prefix:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object v14, v0

    goto :goto_16

    :cond_23
    move-object/from16 v14, v27

    .line 90
    :goto_16
    iget-object v0, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_25

    .line 91
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 92
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    .line 94
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    goto :goto_17

    .line 95
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 96
    :cond_25
    :goto_17
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    const/4 v3, 0x3

    if-eqz v0, :cond_31

    .line 97
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_31

    .line 98
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceId(Ljava/lang/String;)V

    .line 99
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->typeGroupId:Ljava/lang/Integer;

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2b

    .line 100
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->typeGroupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 101
    iget-object v6, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->typeRules:Ljava/util/ArrayList;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_2b

    .line 102
    iget-object v6, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->typeRules:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_26
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;

    .line 103
    iget-object v13, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;->value:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_26

    .line 104
    iget-boolean v7, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;->isUpi:Z

    if-eqz v7, :cond_27

    const/4 v7, 0x1

    .line 105
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_19

    .line 106
    :cond_27
    iget-boolean v7, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;->isImps:Z

    if-eqz v7, :cond_28

    .line 107
    invoke-virtual {v8, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_19

    .line 108
    :cond_28
    iget-boolean v7, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;->isNeft:Z

    if-eqz v7, :cond_29

    .line 109
    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_19

    .line 110
    :cond_29
    iget-boolean v7, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;->isRtgs:Z

    if-eqz v7, :cond_2a

    .line 111
    invoke-virtual {v8, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_19

    :cond_2a
    const/4 v7, 0x0

    .line 112
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    :goto_19
    const/4 v7, 0x1

    goto :goto_18

    :cond_2b
    const/4 v7, 0x0

    :cond_2c
    if-nez v7, :cond_31

    .line 113
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;

    iget-boolean v6, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->isUpi:Z

    if-eqz v6, :cond_2d

    const/4 v7, 0x1

    .line 114
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1a

    .line 115
    :cond_2d
    iget-boolean v6, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->isImps:Z

    if-eqz v6, :cond_2e

    .line 116
    invoke-virtual {v8, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1a

    .line 117
    :cond_2e
    iget-boolean v5, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->isNeft:Z

    if-eqz v5, :cond_2f

    .line 118
    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1a

    .line 119
    :cond_2f
    iget-boolean v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->isRtgs:Z

    if-eqz v0, :cond_30

    .line 120
    invoke-virtual {v8, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1a

    :cond_30
    const/4 v7, 0x0

    .line 121
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    .line 122
    :cond_31
    :goto_1a
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->currency:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    if-eqz v0, :cond_32

    .line 123
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_32

    .line 124
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->currency:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencySymbol(Ljava/lang/String;)V

    .line 126
    const-string v4, "INR"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    const-string v4, "RS"

    .line 127
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    const-string/jumbo v4, "\u20b9"

    .line 128
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v7, 0x1

    .line 129
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnFlagForeignCurrencyTxn(Z)V

    .line 130
    invoke-virtual {v8, v11, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    const-wide/16 v4, 0x0

    .line 131
    invoke-virtual {v8, v4, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 132
    :cond_32
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 133
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 134
    :cond_33
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->incomplete:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 135
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0x100

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 136
    :cond_34
    invoke-static/range {v19 .. v19}, Lxf/c;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Transaction;->getTransactionTypeInt(Ljava/lang/String;)I

    move-result v13

    move-object v14, v9

    move-object/from16 v12, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-object/from16 v11, v26

    move-object v9, v0

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 137
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v9, 0x11

    if-eq v0, v9, :cond_35

    .line 138
    invoke-virtual {v8, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 139
    :cond_35
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-ne v0, v9, :cond_38

    .line 140
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 141
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->transactionCategory:Ljava/lang/String;

    if-eqz v0, :cond_36

    .line 142
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const/4 v9, 0x1

    .line 143
    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    const/4 v9, 0x0

    goto :goto_1b

    .line 144
    :cond_36
    const-string v0, "walnut_credit"

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 145
    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 146
    :goto_1b
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    .line 147
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p6

    check-cast v10, Ltf/f;

    invoke-virtual {v10, v8, v0}, Ltf/f;->b(Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v10

    if-eqz v10, :cond_37

    .line 149
    const-string v10, "1Setting txn as an income in ParseSms"

    invoke-static {v14, v10}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_1c

    .line 151
    :cond_37
    const-string v10, "1Setting txn as an NOT income in ParseSms"

    invoke-static {v14, v10}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 153
    :goto_1c
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v10

    if-nez v10, :cond_39

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v10

    if-eqz v10, :cond_39

    .line 154
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Setting txn pos as "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " in StoreTODB"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    goto :goto_1d

    :cond_38
    const/4 v9, 0x0

    .line 156
    :cond_39
    :goto_1d
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->posTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;

    if-eqz v0, :cond_3f

    .line 157
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3f

    .line 158
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->posTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object v10, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->posTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;

    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;->rules:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;

    .line 160
    iget-object v12, v11, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;->valuePattern:Ljava/util/regex/Pattern;

    if-nez v12, :cond_3b

    .line 161
    iget-object v12, v11, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;->value:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    iput-object v12, v11, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;->valuePattern:Ljava/util/regex/Pattern;

    .line 162
    :cond_3b
    iget-object v12, v11, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;->valuePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_3a

    .line 163
    iget-object v0, v11, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;->category:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const/4 v12, 0x1

    .line 164
    invoke-virtual {v8, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 165
    iget-object v0, v11, Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;->incomeFlagOverride:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 167
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_1e

    .line 168
    :cond_3c
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    goto :goto_1e

    .line 169
    :cond_3d
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p6

    check-cast v10, Ltf/f;

    invoke-virtual {v10, v0}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 171
    const-string v0, "2Setting txn as an income in ParseSms"

    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_1e

    .line 173
    :cond_3e
    const-string v0, "2Setting txn as an NOT income in ParseSms"

    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    goto :goto_1e

    :cond_3f
    const/4 v12, 0x1

    :goto_1e
    cmpl-double v0, v4, v17

    if-nez v0, :cond_41

    cmpl-double v10, v6, v17

    if-eqz v10, :cond_40

    goto :goto_1f

    :cond_40
    move-object/from16 v10, v16

    goto :goto_21

    .line 175
    :cond_41
    :goto_1f
    new-instance v10, Lcom/daamitt/walnut/app/components/AccountBalance;

    invoke-direct {v10}, Lcom/daamitt/walnut/app/components/AccountBalance;-><init>()V

    .line 176
    invoke-virtual {v10, v4, v5}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 177
    invoke-virtual {v10, v6, v7}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    if-eqz v0, :cond_42

    move-object/from16 v11, p5

    .line 178
    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    goto :goto_20

    :cond_42
    move-object/from16 v11, p5

    :goto_20
    cmpl-double v0, v6, v17

    if-eqz v0, :cond_43

    .line 179
    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutbalSyncdate(Ljava/util/Date;)V

    .line 180
    :cond_43
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 181
    :goto_21
    invoke-virtual {v8, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setBalance(Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 182
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-eq v0, v3, :cond_44

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v3, 0xf

    if-ne v0, v3, :cond_45

    .line 183
    :cond_44
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 184
    :cond_45
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->showNotification:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_22

    :cond_46
    move v14, v12

    :goto_22
    invoke-virtual {v8, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setShowNotification(Z)V

    .line 185
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_23

    :cond_47
    move v15, v9

    .line 186
    :goto_23
    invoke-virtual {v8, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsChainingEnabled(Z)V

    if-eqz v15, :cond_4b

    .line 187
    iget-object v0, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    if-eqz v0, :cond_4b

    .line 188
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;-><init>()V

    .line 189
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentSelection:Ljava/util/ArrayList;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_48

    .line 190
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentSelection:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;

    .line 191
    invoke-static {v4, v1}, Lxf/c;->h(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/ChainingRule;->updateParentSelections(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    goto :goto_24

    .line 192
    :cond_48
    iget-object v1, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentMatch:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;

    if-eqz v1, :cond_49

    .line 193
    invoke-static {v1}, Lxf/c;->i(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 194
    :cond_49
    iget-object v1, v2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;->parentNomatch:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;

    if-eqz v1, :cond_4a

    .line 195
    invoke-static {v1}, Lxf/c;->j(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentNoMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 196
    :cond_4a
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_b

    :cond_4b
    return-object v8

    :catch_b
    :cond_4c
    :goto_25
    return-object v16
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "(?i)[^a-z0-9\\)\\]]*$"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "(?i)^[^a-z0-9\\)\\]]*"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ltf/e;Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v9, p5

    invoke-static {}, Lxf/b;->e()Lxf/b;

    move-result-object v2

    iget-object v0, v1, Lxf/c;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lxf/b;->h(Landroid/content/Context;)V

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v0, "(?i)[A-Z]{2}-?[!,A-Z,0-9]{1,11}\\s*"

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "(?i)[0-9]{1,9}\\s*"

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "(?i)[A-Z]{2}-?[!,A-Z,0-9]{1,11}\\-[A-Z]\\s*"

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v1, v4}, Lxf/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const-string v11, "Messages"

    .line 43
    .line 44
    const/16 v12, 0x63

    .line 45
    .line 46
    if-eqz v10, :cond_1a

    .line 47
    .line 48
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lxf/b;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lxf/b;->b:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v8, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    :cond_3
    move-object v14, v0

    .line 117
    if-eqz v14, :cond_17

    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_17

    .line 124
    .line 125
    const-string v0, "\\s{2,}"

    .line 126
    .line 127
    const-string v15, " "

    .line 128
    .line 129
    invoke-virtual {v5, v0, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_12

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v6, v8, :cond_10

    .line 153
    .line 154
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 159
    .line 160
    iget-object v7, v8, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->preProcessor:Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;

    .line 161
    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    iget-object v13, v7, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v13, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_4
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getPattern()Ljava/util/regex/Pattern;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_f

    .line 185
    .line 186
    const-string v0, ""

    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    const/16 v2, 0x270f

    .line 203
    .line 204
    if-eq v0, v2, :cond_5

    .line 205
    .line 206
    if-ne v0, v12, :cond_6

    .line 207
    .line 208
    :cond_5
    move-object v7, v13

    .line 209
    move v13, v6

    .line 210
    move-object/from16 v6, v17

    .line 211
    .line 212
    move-object/from16 v17, v7

    .line 213
    .line 214
    move-object/from16 v7, p3

    .line 215
    .line 216
    move-object v12, v3

    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_6
    :try_start_0
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 220
    .line 221
    const-string v2, "transaction"

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    move-object v2, v13

    .line 230
    move v13, v6

    .line 231
    move-object/from16 v6, v17

    .line 232
    .line 233
    move-object/from16 v17, v2

    .line 234
    .line 235
    move-object v12, v3

    .line 236
    move-object v2, v7

    .line 237
    move-object v3, v8

    .line 238
    move-object/from16 v7, p3

    .line 239
    .line 240
    move-object/from16 v8, p4

    .line 241
    .line 242
    :try_start_1
    invoke-static/range {v2 .. v8}, Lxf/c;->m(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ltf/e;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    :goto_3
    move-object/from16 v5, p2

    .line 247
    .line 248
    move-object/from16 v7, p3

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :catch_0
    move-exception v0

    .line 253
    move-object/from16 v5, p2

    .line 254
    .line 255
    move-object/from16 v7, p3

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_7
    move-object v2, v13

    .line 260
    move v13, v6

    .line 261
    move-object/from16 v6, v17

    .line 262
    .line 263
    move-object/from16 v17, v2

    .line 264
    .line 265
    move-object v12, v3

    .line 266
    move-object v2, v7

    .line 267
    move-object v3, v8

    .line 268
    iget-object v0, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 269
    .line 270
    const-string v5, "statement"

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    move-object/from16 v5, p2

    .line 279
    .line 280
    move-object/from16 v7, p3

    .line 281
    .line 282
    invoke-static/range {v2 .. v7}, Lxf/c;->l(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Statement;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    iget-object v0, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 288
    .line 289
    const-string v5, "event"

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    move-object/from16 v5, p2

    .line 298
    .line 299
    move-object/from16 v7, p3

    .line 300
    .line 301
    :try_start_2
    invoke-static/range {v2 .. v7}, Lxf/c;->f(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Event;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    goto :goto_5

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    move-object/from16 v5, p2

    .line 309
    .line 310
    move-object/from16 v7, p3

    .line 311
    .line 312
    iget-object v0, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 313
    .line 314
    const-string v8, "walnut"

    .line 315
    .line 316
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_a

    .line 321
    .line 322
    iget-object v0, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 323
    .line 324
    const-string v8, "axio"

    .line 325
    .line 326
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    :cond_a
    invoke-virtual {v1, v2, v3, v5}, Lxf/c;->n(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 333
    .line 334
    .line 335
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    :try_start_3
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setNumber(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catch_2
    move-exception v0

    .line 346
    move-object/from16 v16, v2

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    :goto_4
    move-object/from16 v16, v2

    .line 350
    .line 351
    :cond_c
    :goto_5
    move-object/from16 v0, v16

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :catch_3
    move-exception v0

    .line 355
    move-object v7, v13

    .line 356
    move v13, v6

    .line 357
    move-object/from16 v6, v17

    .line 358
    .line 359
    move-object/from16 v17, v7

    .line 360
    .line 361
    move-object/from16 v7, p3

    .line 362
    .line 363
    move-object v12, v3

    .line 364
    move-object v3, v8

    .line 365
    :goto_6
    const-string v2, "*** Exception while Parsing SMS : "

    .line 366
    .line 367
    invoke-static {v2, v10, v15, v4, v15}, Lx/v;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v8, " : "

    .line 375
    .line 376
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v8, "ParseSms"

    .line 387
    .line 388
    invoke-static {v8, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :goto_7
    if-eqz v0, :cond_d

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getPatternUID()J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setPatternUID(J)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountName(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->recordParsedItem(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->reparse:Ljava/lang/Boolean;

    .line 410
    .line 411
    if-eqz v1, :cond_e

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    move-object/from16 v16, v0

    .line 420
    .line 421
    move-object v2, v6

    .line 422
    move-object/from16 v0, v17

    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    goto :goto_a

    .line 426
    :cond_e
    move-object/from16 v16, v0

    .line 427
    .line 428
    :goto_8
    move-object v2, v6

    .line 429
    move-object/from16 v0, v17

    .line 430
    .line 431
    :goto_9
    const/4 v1, 0x0

    .line 432
    goto :goto_a

    .line 433
    :cond_f
    move-object/from16 v7, p3

    .line 434
    .line 435
    move-object v12, v3

    .line 436
    move v13, v6

    .line 437
    move-object v6, v2

    .line 438
    add-int/lit8 v1, v13, 0x1

    .line 439
    .line 440
    const/16 v12, 0x63

    .line 441
    .line 442
    move v6, v1

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_10
    move-object/from16 v7, p3

    .line 448
    .line 449
    move-object v12, v3

    .line 450
    move v13, v6

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eq v13, v3, :cond_13

    .line 457
    .line 458
    if-nez v1, :cond_11

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_11
    move-object/from16 v1, p0

    .line 462
    .line 463
    move-object v3, v12

    .line 464
    const/16 v12, 0x63

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_12
    move-object/from16 v7, p3

    .line 469
    .line 470
    move-object v12, v3

    .line 471
    :cond_13
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_16

    .line 476
    .line 477
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v0, v0, Lxf/b;->d:Ljava/lang/String;

    .line 482
    .line 483
    const/4 v1, 0x1

    .line 484
    invoke-static {v0, v5, v1, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_14

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v0, v4, v5, v7}, Lxf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_15

    .line 504
    .line 505
    new-instance v0, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 506
    .line 507
    invoke-direct {v0, v4, v5, v7}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_14
    new-instance v0, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 512
    .line 513
    invoke-direct {v0, v4, v5, v7}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    :goto_c
    const/16 v1, 0x9

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 522
    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 530
    .line 531
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0, v1, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :cond_16
    return-object v12

    .line 540
    :cond_17
    move-object/from16 v7, p3

    .line 541
    .line 542
    new-instance v0, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v1, v1, Lxf/b;->d:Ljava/lang/String;

    .line 552
    .line 553
    const/4 v2, 0x1

    .line 554
    invoke-static {v1, v5, v2, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_18

    .line 559
    .line 560
    invoke-static {v10, v4, v5, v7}, Lxf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-nez v1, :cond_19

    .line 565
    .line 566
    new-instance v1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 567
    .line 568
    invoke-direct {v1, v4, v5, v7}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/16 v2, 0x63

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_18
    const/16 v2, 0x63

    .line 581
    .line 582
    new-instance v1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 583
    .line 584
    invoke-direct {v1, v4, v5, v7}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 591
    .line 592
    .line 593
    :cond_19
    :goto_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :cond_1a
    move-object/from16 v7, p3

    .line 598
    .line 599
    new-instance v0, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iget-object v1, v1, Lxf/b;->d:Ljava/lang/String;

    .line 609
    .line 610
    const/4 v2, 0x1

    .line 611
    invoke-static {v1, v5, v2, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    const-string v2, "Unknown"

    .line 616
    .line 617
    if-eqz v1, :cond_1b

    .line 618
    .line 619
    invoke-static {v2, v4, v5, v7}, Lxf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-nez v1, :cond_1c

    .line 624
    .line 625
    new-instance v1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 626
    .line 627
    invoke-direct {v1, v4, v5, v7}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const/16 v3, 0x63

    .line 634
    .line 635
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_1b
    const/16 v3, 0x63

    .line 640
    .line 641
    new-instance v1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 642
    .line 643
    invoke-direct {v1, v4, v5, v7}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v2, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 650
    .line 651
    .line 652
    :cond_1c
    :goto_e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "(?i)[A-Z]{2}-?[!,A-Z,0-9]{1,11}\\s*"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "(?i)[A-Z]{2}-?[!,A-Z,0-9]{1,11}\\-[A-Z]\\s*"

    .line 12
    .line 13
    const-string v2, "(?i)[0-9]{1,9}\\s*"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    :cond_0
    const-string v0, "-"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v3, v0

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    aget-object p1, v0, v5

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    array-length v3, v0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x2

    .line 46
    if-ne v3, v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    aget-object p1, v0, v4

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    aget-object p1, v0, v5

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    array-length v1, v0

    .line 61
    if-ne v1, v5, :cond_c

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    aget-object p1, v0, v4

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lxf/c;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lxf/b;->h(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lxf/b;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lxf/b;->b:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/4 v1, 0x7

    .line 230
    if-lt v0, v1, :cond_b

    .line 231
    .line 232
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_b
    :goto_0
    return-object p1

    .line 237
    :cond_c
    const/4 p1, 0x0

    .line 238
    return-object p1
.end method

.method public final n(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/OtpShortSms;
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lxf/c;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Pref-OTP-By-Sms"

    .line 47
    .line 48
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Pref-OTP-Rule-Id"

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getPatternUID()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p2, p1, p3, v0}, Lcom/daamitt/walnut/app/components/OtpShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method
