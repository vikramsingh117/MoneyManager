.class public final Lcom/daamitt/walnut/app/smsengine/ParseSms;
.super Ljava/lang/Object;
.source "ParseSms.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/smsengine/ParseSms$UnsupportedSmsException;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "(?i)\\b(?:is)(?:[^a-z\\d]*[\\s]*)\\b(\\d{4,})\\b"

    const-string v1, "(?i)\\b(\\d{4,})\\b(?:[\\s]*)\\b(?:is)\\b"

    const-string v2, "(?i)\\b(?:otp|code|password|pin|key|use)(?:[\\D*\\s*]{0,5})\\b(\\d{4,8})\\b"

    const-string v3, "(?:^)(\\d{4,8})\\b"

    const-string v4, "(?i)\\b(?:otp|code|password|pin|key)(?:\\s*)(?:is)(?:[^a-z\\d]*\\s*)\\b([a-z\\d]{4,8})\\b"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/smsengine/ParseSms;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "(?i)[A-Z]{2}-?[!,A-Z,0-9]{1,8}\\s*"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "(?i)[0-9]{1,9}\\s*"

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const-string v0, "Unknown"

    const-string v2, "-"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 4
    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    .line 5
    aget-object v0, v2, v5

    .line 6
    invoke-static {p0, v0, p1, p2, p3}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    array-length v3, v2

    if-ne v3, v5, :cond_c

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 9
    aget-object v0, v2, v3

    .line 10
    invoke-static {p0, v0, p1, p2, p3}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v1

    .line 12
    iget-object v1, v1, Lz6/a;->a:Ljava/util/HashMap;

    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 15
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, p1

    :goto_1
    const/4 v3, 0x1

    :cond_5
    if-nez v3, :cond_9

    .line 18
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v1

    .line 19
    iget-object v1, v1, Lz6/a;->b:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 21
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    .line 24
    :cond_7
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, p1

    goto :goto_2

    :cond_9
    move v5, v3

    :goto_2
    if-nez v5, :cond_b

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_a

    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v0, p1

    .line 29
    :cond_b
    :goto_3
    invoke-static {p0, v0, p1, p2, p3}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 30
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v2

    .line 32
    iget-object v2, v2, Lz6/a;->d:Ljava/lang/String;

    .line 33
    invoke-static {p0, v2, p2, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 34
    invoke-static {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    move-result-object p0

    if-nez p0, :cond_e

    .line 35
    invoke-static {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p0

    goto :goto_4

    .line 36
    :cond_d
    invoke-static {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p0

    .line 37
    :cond_e
    :goto_4
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "(?i)[A-Z]{2}-?[!,A-Z,0-9]{1,8}\\s*"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "(?i)[0-9]{1,9}\\s*"

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    const-string v0, "-"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    .line 5
    aget-object p0, v0, v3

    return-object p0

    .line 6
    :cond_1
    array-length v2, v0

    if-ne v2, v3, :cond_a

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    .line 8
    aget-object p0, v0, p0

    return-object p0

    .line 9
    :cond_2
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz6/a;->i(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object p0

    .line 11
    iget-object p0, p0, Lz6/a;->a:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    return-object p1

    .line 17
    :cond_4
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object p0

    .line 18
    iget-object p0, p0, Lz6/a;->b:Ljava/util/HashMap;

    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 23
    :cond_6
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    .line 26
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x7

    if-lt p0, v0, :cond_9

    .line 27
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;
    .locals 5

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/OtpShortSms;

    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/OtpShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    const-string p3, "Messages"

    .line 3
    invoke-virtual {v0, p0, p3}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x63

    .line 4
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    const-string p0, "\n"

    const-string p3, ""

    .line 5
    invoke-virtual {p2, p0, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    sget-object p0, Lcom/daamitt/walnut/app/smsengine/ParseSms;->a:[Ljava/lang/String;

    const/4 p3, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ge p3, v2, :cond_2

    aget-object v2, p0, p3

    .line 7
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 8
    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " more than one matches for otp regex :: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ParseSms"

    invoke-static {p1, p0}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/OtpShortSms;->setOtp(Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const-string p1, "Messages"

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x63

    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseDate(): dateString = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], format = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParseSms"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 4
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Event;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    const-string v5, "parseEvent > ParseException : "

    .line 1
    :try_start_0
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v7, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventType:Ljava/lang/String;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    .line 4
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->value:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown"

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 6
    :goto_1
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pnr:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v9, ","

    const-string v10, ""

    if-eqz v0, :cond_3

    .line 7
    :try_start_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    .line 8
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pnr:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    .line 9
    :goto_2
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v12, " "

    if-eqz v0, :cond_6

    .line 10
    :try_start_2
    iget-object v13, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;->prefix:Ljava/lang/String;

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v10

    .line 11
    :goto_3
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    .line 12
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v13, v13, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;

    iget-object v13, v13, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;->groupId:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 14
    :cond_5
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    .line 15
    :goto_5
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    const-string v14, " : "

    const-string v15, "ParseSms"

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    if-eqz v0, :cond_b

    .line 16
    :try_start_3
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    if-ltz v0, :cond_7

    .line 17
    :try_start_4
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    move-wide/from16 v27, v19

    move-object/from16 v20, v7

    move-wide/from16 v6, v27

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_5
    const-string v9, "Exception Parsing amount"

    .line 18
    invoke-static {v15, v9, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Exception Parsing amount for "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lu5/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v7

    move-wide/from16 v6, v16

    .line 20
    :goto_6
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v9, "incoming"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    neg-double v6, v6

    goto :goto_8

    :cond_7
    move-object/from16 v20, v7

    .line 21
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v6, v16

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    move-object/from16 v22, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    add-double v6, v6, v23

    move-object/from16 v0, v22

    goto :goto_7

    :cond_8
    move-wide/from16 v6, v16

    .line 24
    :cond_9
    :goto_8
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->createTxn:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    move-wide/from16 v25, v6

    move v6, v0

    goto :goto_a

    :cond_b
    move-object/from16 v20, v7

    move-wide/from16 v25, v16

    const/4 v6, 0x0

    .line 25
    :goto_a
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    if-eqz v0, :cond_18

    .line 26
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->useSmsTime:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_d

    move-object/from16 v22, p5

    move v9, v6

    move-object/from16 v24, v13

    goto/16 :goto_14

    .line 27
    :cond_d
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v9, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupIds:Ljava/util/ArrayList;

    if-eqz v9, :cond_10

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    .line 29
    :goto_c
    iget-object v7, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v9, v7, :cond_f

    const/4 v7, 0x1

    if-lt v9, v7, :cond_e

    .line 30
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_e
    iget-object v7, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    .line 32
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    .line 33
    :cond_10
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    .line 34
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    move-object v7, v0

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    .line 35
    :goto_e
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->formats:Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v22, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v9

    move-object v9, v0

    check-cast v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;

    .line 37
    iget-object v0, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->useSmsTime:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_13

    move-object/from16 v22, p5

    goto :goto_12

    .line 38
    :cond_13
    :try_start_6
    iget-object v0, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v22

    .line 39
    iget-object v0, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v24, v13

    :try_start_7
    const-string v13, "HH"

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;

    const-string v13, "hh"

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_13

    :catch_1
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v24, v13

    .line 40
    :goto_11
    :try_start_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " > "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v23

    move-object/from16 v13, v24

    goto/16 :goto_f

    :cond_14
    :goto_12
    move-object/from16 v24, v13

    :cond_15
    const/4 v0, 0x1

    goto :goto_13

    :cond_16
    move-object/from16 v24, v13

    const/4 v0, 0x1

    const/16 v22, 0x0

    :goto_13
    if-nez v22, :cond_17

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "***** Should not happen ***** "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v6

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getPatternUID()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v0

    move-object/from16 v0, p5

    goto :goto_15

    :cond_17
    move v9, v6

    move v7, v0

    move-object/from16 v0, v22

    goto :goto_15

    :cond_18
    move v9, v6

    move-object/from16 v24, v13

    const/16 v22, 0x0

    :goto_14
    move-object/from16 v0, v22

    const/4 v7, 0x1

    :goto_15
    if-nez v7, :cond_19

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 44
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 45
    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 46
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/Date;->setTime(J)V

    .line 47
    :cond_19
    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    move-result v4

    const/16 v5, 0x46

    if-ne v4, v5, :cond_1a

    .line 48
    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getYear()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/Date;->setYear(I)V

    .line 49
    :cond_1a
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    if-eqz v4, :cond_1c

    .line 50
    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1b

    .line 51
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    .line 52
    :cond_1b
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->value:Ljava/lang/String;

    goto :goto_16

    :cond_1c
    const/4 v4, 0x0

    .line 53
    :goto_16
    iget-object v5, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    if-eqz v5, :cond_20

    .line 54
    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_1d

    .line 55
    iget-object v5, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    .line 56
    :cond_1d
    iget-object v5, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupIds:Ljava/util/ArrayList;

    if-eqz v5, :cond_20

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 58
    :goto_17
    iget-object v13, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v13, v13, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v13, v13, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_1f

    const/4 v13, 0x1

    if-lt v6, v13, :cond_1e

    const-string v13, "-"

    .line 59
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_1e
    iget-object v13, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v13, v13, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v13, v13, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    .line 61
    :cond_1f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_20
    const/4 v5, 0x0

    :goto_18
    const-wide/32 v13, 0x1b7740

    .line 62
    iget-object v6, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v6, v6, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventReminderSpan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$EventReminderSpan;

    if-eqz v6, :cond_22

    .line 63
    iget-object v6, v6, Lcom/daamitt/walnut/app/smsengine/data/DataFields$EventReminderSpan;->value:Ljava/lang/Long;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_19

    :cond_21
    const-wide/16 v13, 0x1e

    :goto_19
    const-wide/32 v22, 0xea60

    mul-long v13, v13, v22

    .line 64
    :cond_22
    new-instance v6, Lcom/daamitt/walnut/app/components/Event;

    move-object/from16 v15, p3

    move-object/from16 v1, p5

    invoke-direct {v6, v3, v15, v1}, Lcom/daamitt/walnut/app/components/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 65
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Event;->getEventTypeInt(Ljava/lang/String;)I

    move-result v1

    .line 66
    iget-object v3, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    const-string v15, "events"

    invoke-virtual {v6, v3, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 67
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    const/4 v3, 0x1

    .line 68
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 70
    invoke-virtual {v6, v13, v14}, Lcom/daamitt/walnut/app/components/Event;->setEventReminderTimeSpan(J)V

    if-eqz v11, :cond_23

    .line 71
    invoke-static {v11}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_23
    move-object v3, v10

    :goto_1a
    const/4 v11, 0x2

    if-ne v11, v1, :cond_24

    .line 72
    invoke-virtual {v3, v12, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 73
    :cond_24
    invoke-static {v8}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v3, v0, v1}, Lcom/daamitt/walnut/app/components/Event;->setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 74
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v6, v9}, Lcom/daamitt/walnut/app/components/Event;->setCreateTxnForEvent(Z)V

    const-string v0, "Cancelled"

    .line 76
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 77
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    :cond_25
    if-nez v7, :cond_26

    .line 78
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Event;->setNoEventTime()V

    :cond_26
    move-wide/from16 v3, v25

    cmpl-double v0, v3, v16

    if-eqz v0, :cond_27

    .line 79
    invoke-virtual {v6, v3, v4}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    .line 80
    :cond_27
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v1, v24

    .line 81
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    .line 82
    :cond_28
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    .line 83
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 84
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v0

    const/4 v1, 0x1

    or-int/2addr v0, v1

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    goto :goto_1b

    :cond_29
    const/4 v1, 0x1

    .line 85
    :goto_1b
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->showNotification:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1c

    :cond_2a
    const/4 v7, 0x1

    :goto_1c
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setShowNotification(Z)V

    .line 86
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move/from16 v0, v18

    goto :goto_1d

    :cond_2b
    const/4 v0, 0x0

    .line 87
    :goto_1d
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsChainingEnabled(Z)V

    if-eqz v0, :cond_2f

    .line 88
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    if-eqz v0, :cond_2f

    .line 89
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;-><init>()V

    .line 90
    iget-object v1, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2c

    .line 91
    iget-object v1, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;

    move-object/from16 v4, p0

    .line 92
    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->h(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/ChainingRule;->updateParentSelections(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    goto :goto_1e

    .line 93
    :cond_2c
    iget-object v1, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentMatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;

    if-eqz v1, :cond_2d

    .line 94
    invoke-static {v1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->i(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 95
    :cond_2d
    iget-object v1, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentNomatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;

    if-eqz v1, :cond_2e

    .line 96
    invoke-static {v1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->j(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentNoMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 97
    :cond_2e
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3

    :cond_2f
    return-object v6

    :catch_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public static g(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;->parentField:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setParentField(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;->childField:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setChildField(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;->deleted:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideDeleted(Z)V

    .line 5
    iget-object p0, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;->incomplete:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideIncomplete(Z)V

    const-wide/16 v1, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchValue(J)V

    return-object v0
.end method

.method public static h(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->matchType:Ljava/lang/String;

    const-string v1, "delta"

    .line 2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->matchValue:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;

    if-eqz v3, :cond_6

    .line 5
    iget-object v3, v3, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;->groupId:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_3

    .line 6
    iget-object v3, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;->groupId:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "amount"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "pnr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    :try_start_0
    const-string v3, ","

    const-string v4, ""

    .line 9
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v3, 0x0

    .line 10
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;

    iget-object p1, p1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;->field:Ljava/lang/String;

    const-string v3, "Unknown"

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    .line 12
    :goto_2
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->childField:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;

    iget-object p1, p1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;->value:Ljava/lang/String;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v3

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 14
    :cond_7
    :goto_3
    iget-object v3, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    const-string v4, "deleted"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    const-string v5, "pattern_UID"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_8
    const-string v3, "exact"

    .line 15
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x2

    goto :goto_4

    :cond_9
    const-string v3, "contains"

    .line 16
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const-string v3, "none"

    .line 17
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x3

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    .line 18
    :goto_4
    new-instance v5, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    invoke-direct {v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;-><init>()V

    .line 19
    iget-object p0, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->parentField:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setParentField(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5, p1}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setChildField(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchType(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideDeleted(Z)V

    .line 23
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideIncomplete(Z)V

    .line 24
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setSelectionFilter(I)V

    .line 25
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchValue(J)V

    return-object v5
.end method

.method public static i(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
    .locals 6

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;->parentOverride:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentOverride;

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;-><init>()V

    .line 5
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentOverride;->deleted:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideDeleted(Z)V

    .line 6
    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentOverride;->incomplete:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setOverrideIncomplete(Z)V

    const-wide/16 v4, -0x1

    .line 7
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->setMatchValue(J)V

    .line 8
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->updateParentOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;->childOverride:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;

    .line 11
    invoke-static {v1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->g(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->updateChildOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static j(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;->childOverride:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;

    .line 4
    invoke-static {v1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->g(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->updateChildOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 1
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lz6/a;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lz6/a;->b:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    :cond_1
    move-object v12, v0

    if-eqz v12, :cond_14

    .line 10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14

    const-string v13, " "

    const-string v0, "\\s{2,}"

    .line 11
    invoke-virtual {v10, v0, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v15, v1

    move-object v1, v0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 14
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v7, v2, :cond_e

    .line 15
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    .line 16
    iget-object v2, v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;->preProcessor:Lcom/daamitt/walnut/app/smsengine/data/Sender$a;

    if-eqz v2, :cond_2

    .line 17
    iget-object v3, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender$a;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v5, v1

    .line 18
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "axio"

    const-string v1, "walnut"

    const-string v3, ""

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 21
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x270f

    if-eq v3, v4, :cond_c

    const/16 v4, 0x63

    if-ne v3, v4, :cond_3

    goto/16 :goto_7

    .line 22
    :cond_3
    :try_start_0
    iget-object v3, v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;->smsType:Ljava/lang/String;

    const-string v4, "transaction"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v3, :cond_4

    move-object/from16 v1, p0

    move-object v3, v6

    move-object/from16 v4, p2

    move-object/from16 v17, v5

    move-object/from16 v5, p3

    move-object/from16 v18, v15

    move-object v15, v6

    move-object/from16 v6, v17

    move-object/from16 v19, v12

    move v12, v7

    move-object/from16 v7, p4

    .line 23
    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->m(Landroid/content/Context;Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    goto/16 :goto_4

    :cond_4
    move-object/from16 v17, v5

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object v15, v6

    move v12, v7

    .line 24
    iget-object v3, v15, Lcom/daamitt/walnut/app/smsengine/data/Rule;->smsType:Ljava/lang/String;

    const-string v4, "statement"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    move-object v2, v15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, v17

    move-object/from16 v6, p4

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->l(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    goto :goto_4

    .line 26
    :cond_5
    iget-object v3, v15, Lcom/daamitt/walnut/app/smsengine/data/Rule;->smsType:Ljava/lang/String;

    const-string v4, "event"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v2

    move-object v2, v15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, v17

    move-object/from16 v6, p4

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->f(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Event;

    move-result-object v0

    goto :goto_4

    .line 28
    :cond_6
    iget-object v3, v15, Lcom/daamitt/walnut/app/smsengine/data/Rule;->smsType:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v15, Lcom/daamitt/walnut/app/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v0, v18

    goto :goto_4

    .line 30
    :cond_8
    :goto_2
    invoke-static {v8, v2, v15, v10}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->n(Landroid/content/Context;Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_9

    .line 31
    :try_start_2
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setNumber(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_5

    :cond_9
    :goto_3
    move-object v0, v1

    :goto_4
    move-object/from16 v2, p1

    move-object/from16 v3, v17

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object v15, v6

    move v12, v7

    :goto_5
    const-string v1, "*** Exception while Parsing SMS : "

    move-object/from16 v2, p1

    .line 33
    invoke-static {v1, v2, v13, v9, v13}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v17

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ParseSms"

    invoke-static {v4, v1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v18

    :goto_6
    if-eqz v0, :cond_a

    .line 35
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getPatternUID()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setPatternUID(J)V

    .line 36
    iget-object v1, v15, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountName(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_a
    iget-object v1, v15, Lcom/daamitt/walnut/app/smsengine/data/Rule;->reparse:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    move-object v15, v0

    move-object/from16 v0, v16

    goto :goto_a

    :cond_b
    move-object v15, v0

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v2, p1

    move-object v3, v5

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move v12, v7

    move-object/from16 v15, v18

    :goto_8
    move-object v1, v3

    move-object/from16 v0, v16

    goto :goto_9

    :cond_d
    move-object/from16 v2, p1

    move-object v3, v5

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move v12, v7

    add-int/lit8 v7, v12, 0x1

    move-object v1, v3

    move-object/from16 v12, v19

    goto/16 :goto_1

    :cond_e
    move-object/from16 v2, p1

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move v12, v7

    :goto_9
    const/4 v3, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    .line 39
    :goto_a
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v12, v4, :cond_11

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    move-object v1, v3

    move-object/from16 v12, v19

    goto/16 :goto_0

    :cond_10
    move-object/from16 v19, v12

    .line 40
    :cond_11
    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 41
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    .line 42
    iget-object v0, v0, Lz6/a;->d:Ljava/lang/String;

    const/4 v1, 0x1

    .line 43
    invoke-static {v8, v0, v10, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    move-object/from16 v1, v19

    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-static {v2, v9, v10, v11}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    move-result-object v2

    if-nez v2, :cond_13

    .line 45
    new-instance v2, Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-direct {v2, v9, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    goto :goto_c

    :cond_12
    move-object/from16 v1, v19

    const/4 v0, 0x0

    .line 46
    new-instance v2, Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-direct {v2, v9, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    :cond_13
    :goto_c
    const/16 v3, 0x9

    .line 47
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 48
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    const-string v1, "Messages"

    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object/from16 v2, p1

    .line 51
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    .line 53
    iget-object v0, v0, Lz6/a;->d:Ljava/lang/String;

    const/4 v1, 0x1

    .line 54
    invoke-static {v8, v0, v10, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 55
    invoke-static/range {p1 .. p4}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/OtpShortSms;

    move-result-object v0

    if-nez v0, :cond_16

    .line 56
    invoke-static/range {p1 .. p4}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v0

    goto :goto_d

    .line 57
    :cond_15
    invoke-static/range {p1 .. p4}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v0

    .line 58
    :cond_16
    :goto_d
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_e
    return-object v14
.end method

.method public static l(Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    const-string v5, "parseStatement > ParseException : "

    .line 1
    :try_start_0
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v7, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->statementType:Ljava/lang/String;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    .line 4
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;->value:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Unknown"

    :cond_2
    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 6
    :goto_2
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    const-string v9, ""

    const-string v10, ","

    if-eqz v0, :cond_5

    .line 7
    :try_start_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    .line 8
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 9
    :cond_4
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->value:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    .line 10
    :goto_4
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->minDueAmount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    if-eqz v0, :cond_6

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    .line 12
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->minDueAmount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    .line 13
    :goto_5
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4

    const-string v13, " : "

    const-string v14, "ParseSms"

    if-eqz v0, :cond_d

    .line 14
    :try_start_2
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    .line 15
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    .line 16
    :goto_6
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->formats:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;

    .line 18
    iget-object v0, v15, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->useSmsTime:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_9

    move-object/from16 v24, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v12

    goto/16 :goto_d

    .line 19
    :cond_9
    :try_start_3
    iget-object v0, v15, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v18, v12

    :try_start_4
    invoke-static {v6, v0}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 20
    :try_start_5
    invoke-virtual {v12}, Ljava/util/Date;->getYear()I

    move-result v0
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v19, v7

    const/16 v7, 0x46

    if-ne v0, v7, :cond_a

    .line 21
    :try_start_6
    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getYear()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/util/Date;->setYear(I)V

    .line 22
    invoke-virtual {v12, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getYear()I

    move-result v0

    const/4 v7, 0x1

    add-int/2addr v0, v7

    invoke-virtual {v12, v0}, Ljava/util/Date;->setYear(I)V
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_a
    :goto_9
    move-object/from16 v24, v12

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v19, v7

    :goto_a
    move-object/from16 v17, v12

    goto :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v19, v7

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v18, v12

    .line 24
    :goto_b
    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " > "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v18

    move-object/from16 v7, v19

    goto/16 :goto_7

    :cond_b
    move-object/from16 v19, v7

    move-object/from16 v18, v12

    move-object/from16 v24, v17

    goto :goto_d

    :cond_c
    move-object/from16 v19, v7

    move-object/from16 v18, v12

    goto :goto_c

    :cond_d
    move-object/from16 v19, v7

    move-object/from16 v18, v12

    const/4 v6, 0x0

    :goto_c
    const/16 v24, 0x0

    :goto_d
    if-nez v24, :cond_e

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "***** Should not happen ***** "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getPatternUID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_e
    const-string v0, "-1"

    .line 27
    iget-object v5, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;

    if-eqz v5, :cond_10

    .line 28
    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    if-eqz v5, :cond_10

    .line 29
    iget-object v0, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    .line 30
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    .line 31
    :cond_f
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->value:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 32
    :cond_10
    :goto_e
    iget-object v5, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    if-eqz v5, :cond_12

    .line 33
    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_11

    .line 34
    iget-object v5, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_11
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_13

    .line 35
    iget-object v6, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v6, v6, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v6, v6, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->value:Ljava/lang/String;

    if-eqz v6, :cond_13

    move-object v5, v6

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    .line 36
    :cond_13
    :goto_10
    new-instance v6, Lcom/daamitt/walnut/app/components/Statement;

    move-object/from16 v7, p3

    invoke-direct {v6, v3, v7, v4}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 37
    iget-object v3, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v3, v3, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 38
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v3

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    :cond_14
    const/4 v3, 0x7

    .line 39
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    const/4 v3, 0x1

    .line 40
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 42
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->accOverrideName:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountOverrideName(Ljava/lang/String;)V

    .line 43
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    const-string v7, "Bills"

    invoke-virtual {v6, v4, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {v8}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Statement;->getStatementTypeInt(Ljava/lang/String;)I

    move-result v25

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v25}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 45
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsExpenseAcc(Z)V

    .line 46
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 47
    invoke-static/range {v18 .. v18}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setMinDueAmount(D)V

    .line 48
    :cond_15
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setTxnAmount(D)V

    .line 49
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    .line 50
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->showNotification:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_11

    :cond_16
    const/4 v15, 0x1

    :goto_11
    invoke-virtual {v6, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setShowNotification(Z)V

    .line 51
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_12

    :cond_17
    const/4 v15, 0x0

    .line 52
    :goto_12
    invoke-virtual {v6, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsChainingEnabled(Z)V

    if-eqz v15, :cond_1b

    .line 53
    iget-object v0, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    if-eqz v0, :cond_1b

    .line 54
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;-><init>()V

    .line 55
    iget-object v3, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v3, v3, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v3, v3, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_18

    .line 56
    iget-object v3, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v3, v3, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v3, v3, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;

    .line 57
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->h(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/ChainingRule;->updateParentSelections(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    goto :goto_13

    .line 58
    :cond_18
    iget-object v1, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentMatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;

    if-eqz v1, :cond_19

    .line 59
    invoke-static {v1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->i(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 60
    :cond_19
    iget-object v1, v2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v1, v1, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentNomatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;

    if-eqz v1, :cond_1a

    .line 61
    invoke-static {v1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->j(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentNoMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 62
    :cond_1a
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_1b
    return-object v6

    :catch_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static m(Landroid/content/Context;Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "parseTransaction > ParseException : "

    const/4 v8, 0x0

    .line 1
    :try_start_0
    new-instance v15, Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v0, p4

    invoke-direct {v15, v4, v0, v6}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/4 v14, 0x1

    .line 2
    invoke-virtual {v15, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getAccountType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 4
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    const-string v9, "Spends"

    invoke-virtual {v15, v0, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->accOverrideName:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountOverrideName(Ljava/lang/String;)V

    .line 6
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->setTxnAsExpense:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 10
    :goto_0
    invoke-virtual {v15, v14}, Lcom/daamitt/walnut/app/components/Transaction;->setOverrideAppExpenseLogic(Z)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 12
    :goto_1
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsExpenseAcc(Z)V

    .line 13
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    if-eqz v0, :cond_7

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;->setNoPos:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 16
    :cond_2
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    .line 17
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 18
    :cond_3
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;->groupIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    .line 20
    :goto_2
    iget-object v10, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v10, v10, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    iget-object v10, v10, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_5

    if-lt v9, v14, :cond_4

    const-string v10, " - "

    .line 21
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_4
    iget-object v10, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v10, v10, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    iget-object v10, v10, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;->groupIds:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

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
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;->value:Ljava/lang/String;

    .line 25
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    goto :goto_3

    :cond_7
    move-object v0, v8

    .line 26
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_b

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
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 28
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    move-object v0, v10

    .line 29
    :cond_9
    invoke-static {v0}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object v9, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v11, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->transactionType:Ljava/lang/String;

    if-nez v11, :cond_d

    .line 31
    iget-object v9, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;

    if-eqz v9, :cond_d

    .line 32
    iget-object v9, v9, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;->groupId:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_d

    .line 33
    iget-object v9, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v9, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;

    iget-object v9, v9, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;->groupId:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    .line 34
    iget-object v12, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v12, v12, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;

    iget-object v12, v12, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;->rules:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;

    .line 35
    iget-object v14, v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;->value:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_c

    .line 36
    iget-object v11, v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;->txnType:Ljava/lang/String;

    .line 37
    iget-object v9, v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;->setNoPos:Ljava/lang/Boolean;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 38
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 39
    :cond_a
    iget-object v9, v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;->accTypeOverride:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    .line 40
    iget-object v9, v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;->accTypeOverride:Ljava/lang/String;

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v15, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 41
    :cond_b
    iget-object v9, v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;->posOverride:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    .line 42
    iget-object v0, v13, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;->posOverride:Ljava/lang/String;

    .line 43
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    goto :goto_5

    :cond_c
    const/4 v14, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    move-object v14, v0

    .line 44
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_b

    const/16 v9, 0x270f

    const-string v13, "ParseSms"

    if-ne v0, v9, :cond_e

    :try_start_2
    const-string v0, "Account type is \'ignore\', dropping this SMS: "

    .line 45
    invoke-static {v13, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 46
    :cond_e
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;

    if-eqz v0, :cond_4b

    .line 47
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    .line 48
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_6

    .line 49
    :cond_f
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;->value:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v10, v0

    .line 50
    :cond_10
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPan()V

    .line 51
    :goto_6
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_b

    const-string v9, " "

    const-string v12, "incoming"

    const-string v8, ","

    const-string v6, ""

    const-wide/16 v17, 0x1

    const-string v1, " : "

    if-eqz v0, :cond_11

    :try_start_3
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_b

    if-ltz v0, :cond_11

    .line 53
    :try_start_4
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 54
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 55
    :try_start_6
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    if-eqz v0, :cond_12

    .line 56
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_12

    neg-double v14, v14

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    :goto_7
    move-wide/from16 v14, v17

    :goto_8
    move-wide/from16 v21, v14

    .line 57
    :try_start_7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Exception Parsing balance for "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->patternUID:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Exception parsing balance for "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v14, v21

    goto :goto_9

    :cond_11
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    move-wide/from16 v14, v17

    .line 59
    :cond_12
    :goto_9
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_b

    if-ltz v0, :cond_13

    .line 61
    :try_start_8
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 62
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    move-wide/from16 v21, v14

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_4

    .line 63
    :try_start_a
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 64
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_3

    if-eqz v0, :cond_14

    neg-double v14, v14

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-wide/from16 v21, v14

    :goto_a
    move-wide/from16 v14, v17

    :goto_b
    move-wide/from16 v23, v14

    .line 65
    :try_start_b
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Exception Parsing account outstanding_balance for "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-wide/from16 v14, v23

    goto :goto_c

    :cond_13
    move-wide/from16 v21, v14

    move-wide/from16 v14, v17

    .line 66
    :cond_14
    :goto_c
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    move-wide/from16 v23, v14

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_b

    if-ltz v0, :cond_15

    .line 68
    :try_start_c
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 69
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "\uff0c"

    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    .line 70
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;->txnDirection:Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 71
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_6

    if-eqz v0, :cond_17

    neg-double v14, v14

    goto :goto_e

    :catch_6
    move-exception v0

    .line 72
    :try_start_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Exception Parsing amount for "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    .line 73
    :cond_15
    invoke-static {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTransactionTypeInt(Ljava/lang/String;)I

    move-result v0

    const/16 v8, 0xc

    if-eq v0, v8, :cond_16

    const/4 v8, 0x0

    return-object v8

    :cond_16
    :goto_d
    const-wide/16 v14, 0x0

    .line 74
    :cond_17
    :goto_e
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    if-eqz v0, :cond_20

    .line 75
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->useSmsTime:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_16

    .line 76
    :cond_18
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_19

    .line 77
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    .line 78
    :goto_f
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;->formats:Ljava/util/ArrayList;

    if-eqz v0, :cond_1d

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v25, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v6

    move-object v6, v0

    check-cast v6, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;

    .line 80
    iget-object v0, v6, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->useSmsTime:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_b

    if-eqz v0, :cond_1a

    move-object/from16 v25, p6

    goto/16 :goto_13

    .line 81
    :cond_1a
    :try_start_e
    iget-object v0, v6, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;->format:Ljava/lang/String;
    :try_end_e
    .catch Ljava/text/ParseException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_b

    move-object/from16 v27, v12

    :try_start_f
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12
    :try_end_f
    .catch Ljava/text/ParseException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_b

    .line 82
    :try_start_10
    invoke-virtual {v12}, Ljava/util/Date;->getYear()I

    move-result v0
    :try_end_10
    .catch Ljava/text/ParseException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_b

    move-object/from16 v28, v11

    const/16 v11, 0x46

    if-ne v0, v11, :cond_1b

    .line 83
    :try_start_11
    invoke-virtual/range {p6 .. p6}, Ljava/util/Date;->getYear()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/util/Date;->setYear(I)V

    .line 84
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->setHasAccurateDate()V
    :try_end_11
    .catch Ljava/text/ParseException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_b

    move-object/from16 v25, v12

    goto :goto_14

    :catch_7
    move-exception v0

    goto :goto_11

    :catch_8
    move-exception v0

    move-object/from16 v28, v11

    :goto_11
    move-object/from16 v25, v12

    goto :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v28, v11

    goto :goto_12

    :catch_a
    move-exception v0

    move-object/from16 v28, v11

    move-object/from16 v27, v12

    .line 85
    :goto_12
    :try_start_12
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " > "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v26

    move-object/from16 v12, v27

    move-object/from16 v11, v28

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v26, v6

    :goto_13
    move-object/from16 v28, v11

    goto :goto_14

    :cond_1d
    move-object/from16 v26, v6

    move-object/from16 v28, v11

    const/16 v25, 0x0

    :goto_14
    if-eqz v25, :cond_1f

    .line 87
    invoke-virtual/range {v25 .. v25}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-wide/32 v6, -0x12e1fc0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1e

    goto :goto_15

    :cond_1e
    move-object/from16 v12, v25

    goto :goto_18

    .line 88
    :cond_1f
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "***** Should not happen ***** "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getPatternUID()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    :goto_16
    move-object/from16 v26, v6

    move-object/from16 v28, v11

    :goto_17
    move-object/from16 v12, p6

    .line 89
    :goto_18
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v1, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;

    if-eqz v1, :cond_24

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    if-eqz v0, :cond_21

    iget-boolean v0, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->parseNote:Z

    if-eqz v0, :cond_24

    .line 90
    :cond_21
    iget-object v0, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->prefix:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v6, v0

    goto :goto_19

    :cond_22
    move-object/from16 v6, v26

    .line 91
    :goto_19
    iget-object v0, v1, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 93
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    .line 95
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    goto :goto_1a

    :cond_23
    move-object/from16 v1, v19

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->groupId:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    move-object/from16 v1, v19

    .line 97
    :goto_1a
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    const/4 v4, 0x3

    if-eqz v0, :cond_30

    .line 98
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_30

    .line 99
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceId(Ljava/lang/String;)V

    .line 100
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->typeGroupId:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2a

    .line 101
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->typeGroupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 102
    iget-object v7, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->typeRules:Ljava/util/ArrayList;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_2a

    .line 103
    iget-object v7, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    iget-object v7, v7, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->typeRules:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_25
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;

    .line 104
    iget-object v11, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;->value:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 105
    iget-boolean v6, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;->isUpi:Z

    if-eqz v6, :cond_26

    const/4 v6, 0x1

    .line 106
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1c

    .line 107
    :cond_26
    iget-boolean v6, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;->isImps:Z

    if-eqz v6, :cond_27

    .line 108
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1c

    .line 109
    :cond_27
    iget-boolean v6, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;->isNeft:Z

    if-eqz v6, :cond_28

    .line 110
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1c

    .line 111
    :cond_28
    iget-boolean v6, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;->isRtgs:Z

    if-eqz v6, :cond_29

    const/4 v6, 0x4

    .line 112
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1c

    :cond_29
    const/4 v6, 0x0

    .line 113
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    :goto_1c
    const/4 v8, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v8, 0x0

    :cond_2b
    if-nez v8, :cond_30

    .line 114
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;

    iget-boolean v6, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->isUpi:Z

    if-eqz v6, :cond_2c

    const/4 v6, 0x1

    .line 115
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1d

    .line 116
    :cond_2c
    iget-boolean v6, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->isImps:Z

    if-eqz v6, :cond_2d

    .line 117
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1d

    .line 118
    :cond_2d
    iget-boolean v5, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->isNeft:Z

    if-eqz v5, :cond_2e

    .line 119
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1d

    .line 120
    :cond_2e
    iget-boolean v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->isRtgs:Z

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    .line 121
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1d

    :cond_2f
    const/4 v5, 0x0

    .line 122
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    goto :goto_1e

    :cond_30
    :goto_1d
    const/4 v5, 0x0

    .line 123
    :goto_1e
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->currency:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    if-eqz v0, :cond_31

    .line 124
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_31

    .line 125
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->currency:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencySymbol(Ljava/lang/String;)V

    const-string v6, "INR"

    .line 127
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_31

    const-string v6, "RS"

    .line 128
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_31

    const-string v6, "\u20b9"

    .line 129
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v6, 0x1

    .line 130
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnFlagForeignCurrencyTxn(Z)V

    .line 131
    invoke-virtual {v1, v14, v15}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    const-wide/16 v7, 0x0

    .line 132
    invoke-virtual {v1, v7, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    goto :goto_1f

    :cond_31
    const/4 v6, 0x1

    .line 133
    :goto_1f
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 134
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 135
    :cond_32
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->incomplete:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 136
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0x100

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 137
    :cond_33
    invoke-static {v10}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v28 .. v28}, Lcom/daamitt/walnut/app/components/Transaction;->getTransactionTypeInt(Ljava/lang/String;)I

    move-result v14

    move-object v9, v1

    move-object v7, v13

    move-object/from16 v13, v20

    move-object/from16 v8, v20

    move-wide/from16 v31, v21

    move-wide/from16 v29, v23

    invoke-virtual/range {v9 .. v14}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 138
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v9, 0x11

    if-eq v0, v9, :cond_34

    .line 139
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 140
    :cond_34
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-ne v0, v9, :cond_37

    .line 141
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 142
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->transactionCategory:Ljava/lang/String;

    if-eqz v0, :cond_35

    .line 143
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    goto :goto_20

    :cond_35
    const-string v0, "walnut_credit"

    .line 145
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 147
    :goto_20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    .line 148
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-static {v8, v0, v1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v9

    if-eqz v9, :cond_36

    const-string v9, "1Setting txn as an income in ParseSms"

    .line 150
    invoke-static {v7, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_21

    :cond_36
    const-string v9, "1Setting txn as an NOT income in ParseSms"

    .line 152
    invoke-static {v7, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 154
    :goto_21
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v9

    if-nez v9, :cond_38

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v9

    if-eqz v9, :cond_38

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Setting txn pos as "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " in StoreTODB"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    goto :goto_22

    :cond_37
    move-object/from16 v8, p0

    .line 157
    :cond_38
    :goto_22
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->posTypeRule:Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;

    if-eqz v0, :cond_3e

    .line 158
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3e

    .line 159
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->posTypeRule:Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 160
    iget-object v9, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v9, v9, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->posTypeRule:Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;

    iget-object v9, v9, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;->rules:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;

    .line 161
    iget-object v11, v10, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;->valuePattern:Ljava/util/regex/Pattern;

    if-nez v11, :cond_3a

    .line 162
    iget-object v11, v10, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;->value:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    iput-object v11, v10, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;->valuePattern:Ljava/util/regex/Pattern;

    .line 163
    :cond_3a
    iget-object v11, v10, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;->valuePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_39

    .line 164
    iget-object v0, v10, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;->category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 166
    iget-object v0, v10, Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;->incomeFlagOverride:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 168
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_23

    .line 169
    :cond_3b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    goto :goto_23

    .line 170
    :cond_3c
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "2Setting txn as an income in ParseSms"

    .line 172
    invoke-static {v7, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_23

    :cond_3d
    const-string v0, "2Setting txn as an NOT income in ParseSms"

    .line 174
    invoke-static {v7, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    :cond_3e
    :goto_23
    move-wide/from16 v14, v31

    cmpl-double v0, v14, v17

    move-wide/from16 v7, v29

    if-nez v0, :cond_40

    cmpl-double v9, v7, v17

    if-eqz v9, :cond_3f

    goto :goto_24

    :cond_3f
    const/4 v9, 0x0

    goto :goto_26

    .line 176
    :cond_40
    :goto_24
    new-instance v9, Lcom/daamitt/walnut/app/components/AccountBalance;

    invoke-direct {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;-><init>()V

    .line 177
    invoke-virtual {v9, v14, v15}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 178
    invoke-virtual {v9, v7, v8}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    if-eqz v0, :cond_41

    move-object/from16 v10, p6

    .line 179
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    goto :goto_25

    :cond_41
    move-object/from16 v10, p6

    :goto_25
    cmpl-double v0, v7, v17

    if-eqz v0, :cond_42

    .line 180
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutbalSyncdate(Ljava/util/Date;)V

    .line 181
    :cond_42
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 182
    :goto_26
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setBalance(Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 183
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-eq v0, v4, :cond_43

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v4, 0xf

    if-ne v0, v4, :cond_44

    .line 184
    :cond_43
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 185
    :cond_44
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->showNotification:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_27

    :cond_45
    const/4 v14, 0x1

    :goto_27
    invoke-virtual {v1, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setShowNotification(Z)V

    .line 186
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_28

    :cond_46
    const/4 v13, 0x0

    .line 187
    :goto_28
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsChainingEnabled(Z)V

    if-eqz v13, :cond_4a

    .line 188
    iget-object v0, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    if-eqz v0, :cond_4a

    .line 189
    new-instance v0, Lcom/daamitt/walnut/app/components/ChainingRule;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;-><init>()V

    .line 190
    iget-object v4, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_47

    .line 191
    iget-object v4, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;

    .line 192
    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->h(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;Ljava/util/regex/Matcher;)Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/ChainingRule;->updateParentSelections(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V

    goto :goto_29

    .line 193
    :cond_47
    iget-object v2, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentMatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;

    if-eqz v2, :cond_48

    .line 194
    invoke-static {v2}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->i(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 195
    :cond_48
    iget-object v2, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentNomatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;

    if-eqz v2, :cond_49

    .line 196
    invoke-static {v2}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->j(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;)Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/ChainingRule;->setParentNoMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V

    .line 197
    :cond_49
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setChainingRule(Lcom/daamitt/walnut/app/components/ChainingRule;)V
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_b

    :cond_4a
    return-object v1

    :cond_4b
    move-object v1, v8

    return-object v1

    :catch_b
    const/4 v1, 0x0

    return-object v1
.end method

.method public static n(Landroid/content/Context;Ljava/util/regex/Matcher;Lcom/daamitt/walnut/app/smsengine/data/Rule;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/OtpShortSms;
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p2, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-OTP-By-Sms"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getPatternUID()J

    move-result-wide v0

    const-string p2, "Pref-OTP-Rule-Id"

    invoke-interface {p0, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    new-instance p0, Lcom/daamitt/walnut/app/components/OtpShortSms;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p3, p2}, Lcom/daamitt/walnut/app/components/OtpShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "(?i)[^a-z0-9\\)\\]]*$"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)^[^a-z0-9\\)\\]]*"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
