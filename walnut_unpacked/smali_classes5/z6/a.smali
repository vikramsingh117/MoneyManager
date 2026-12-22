.class public final Lz6/a;
.super Ljava/lang/Object;
.source "ParseEngine.java"


# static fields
.field public static e:Lz6/a;

.field public static f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/Rule;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/Rule;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz6/a;->a:Ljava/util/HashMap;

    .line 3
    iput-object v0, p0, Lz6/a;->b:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz6/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f()Lz6/a;
    .locals 1

    .line 1
    sget-object v0, Lz6/a;->e:Lz6/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lz6/a;

    invoke-direct {v0}, Lz6/a;-><init>()V

    sput-object v0, Lz6/a;->e:Lz6/a;

    .line 3
    :cond_0
    sget-object v0, Lz6/a;->e:Lz6/a;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lz6/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 3
    :try_start_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v4, v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    if-nez v0, :cond_3

    .line 2
    :try_start_0
    sget-object v0, Lz6/a;->f:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lz6/a;->h(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    array-length v0, p1

    if-lez v0, :cond_3

    .line 6
    sget-object v0, Lz6/a;->f:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    if-nez p1, :cond_2

    .line 7
    sget-object p1, Lz6/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 8
    :cond_2
    iput-object p1, p2, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :cond_3
    :goto_0
    iget-object p1, p2, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    return-object p1
.end method

.method public final d(Lcom/daamitt/walnut/app/smsengine/data/MiscInfo;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo;->getBalance:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo;->getBalance:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo;

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;-><init>()V

    .line 6
    iget-object v4, v2, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo;->accountType:Ljava/lang/String;

    .line 7
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->setAccountType(I)V

    .line 8
    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo;->contactInfos:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lz6/a;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->setBalContactInfo(Ljava/util/ArrayList;)V

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->setGetBalanceInfo(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;

    if-eqz v3, :cond_0

    .line 4
    new-instance v2, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;-><init>()V

    .line 5
    iget-object v4, v3, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->numbers:Ljava/util/ArrayList;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setContact([Ljava/lang/String;)V

    .line 6
    iget-object v4, v3, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->type:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactTypeInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setContactType(I)V

    .line 7
    iget-object v4, v3, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->format:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setContactSmsFormat(Ljava/lang/String;)V

    .line 8
    iget-object v3, v3, Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;->balanceRefreshText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setBalRefreshText(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "rules.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    iget-object v3, p0, Lz6/a;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, "ParseEngine"

    const-string v5, "Checking asset rule version"

    .line 4
    invoke-static {p2, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string p2, "rules.json"

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    invoke-virtual {p0, p1}, Lz6/a;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    const-string p1, "ParseEngine"

    const-string v5, "Got new Rules"

    .line 7
    invoke-static {p1, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p1, v4

    :goto_0
    const/4 v5, -0x1

    .line 8
    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "version"

    .line 9
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "min_app_version"

    .line 10
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :catch_1
    move-exception v6

    .line 11
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v6, "ParseEngine"

    const-string v7, "*************  Error while mapping updated rules ****  "

    .line 12
    invoke-static {v6, v7}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_1
    const-string v8, "Pref-RulesVersion"

    .line 13
    invoke-interface {v1, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v8, 0x330

    if-lt v8, v6, :cond_2

    if-le v7, v5, :cond_2

    const-string v6, "ParseEngine"

    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "New version of Rules.json found - Old: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  New: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p2}, Lz6/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 16
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "Pref-RulesVersion"

    invoke-interface {p2, v0, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p2, "ParseEngine"

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updated to Rules v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 p2, 0x1

    move-object v4, v5

    const/4 v2, 0x1

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_5

    :catch_2
    move-exception p2

    move-object v4, v5

    goto :goto_6

    :cond_1
    :try_start_6
    const-string p2, "ParseEngine"

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "***Could not update to Rules v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p2, "ParseEngine"

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current version of Rules.json "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    if-eqz p1, :cond_3

    .line 22
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catch_3
    move-exception p1

    .line 23
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_3
    :goto_3
    if-eqz v4, :cond_5

    .line 24
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_a

    :catch_4
    move-exception p1

    goto :goto_9

    :goto_4
    move-object v5, v4

    :goto_5
    move-object v4, p1

    move-object p1, v5

    goto :goto_b

    :goto_6
    move-object v10, v4

    move-object v4, p1

    move-object p1, v10

    goto :goto_7

    :catchall_2
    move-exception p1

    move-object p2, p1

    move-object p1, v4

    goto :goto_b

    :catch_5
    move-exception p1

    move-object p2, p1

    move-object p1, v4

    :goto_7
    :try_start_a
    const-string v0, "ParseEngine"

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error initialising rules "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v4, :cond_4

    .line 26
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_8

    :catch_6
    move-exception p2

    .line 27
    :try_start_c
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_4
    :goto_8
    if-eqz p1, :cond_5

    .line 28
    :try_start_d
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_a

    .line 29
    :goto_9
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :cond_5
    :goto_a
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    return v2

    :catchall_3
    move-exception p2

    :goto_b
    if-eqz v4, :cond_6

    .line 31
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception p1

    goto :goto_e

    :catch_7
    move-exception v0

    .line 32
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_6
    :goto_c
    if-eqz p1, :cond_7

    .line 33
    :try_start_11
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_d

    :catch_8
    move-exception p1

    .line 34
    :try_start_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :cond_7
    :goto_d
    throw p2

    .line 36
    :goto_e
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw p1
.end method

.method public final h(Landroid/content/Context;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lz6/a;->f:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lz6/a;->f:Ljava/util/LinkedHashMap;

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "rules.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    invoke-virtual {p0, p1}, Lz6/a;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 7
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/daamitt/walnut/app/smsengine/data/Rules;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    sget-object v1, Le5/m;->s:Le5/m;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/smsengine/data/Sender;

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/smsengine/data/Sender;->name:Ljava/lang/String;

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/smsengine/data/Sender;->completeName:Ljava/lang/String;

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/smsengine/data/Sender;->miscInfo:Lcom/daamitt/walnut/app/smsengine/data/MiscInfo;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Lz6/a;->d(Lcom/daamitt/walnut/app/smsengine/data/MiscInfo;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->setCompleteName(Ljava/lang/String;)V

    .line 15
    sget-object v2, Lz6/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :cond_1
    :goto_1
    sget-object p1, Lz6/a;->f:Ljava/util/LinkedHashMap;

    return-object p1
.end method

.method public final i(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz6/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lz6/a;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 3
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "rules.json"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    invoke-virtual {p0, p1}, Lz6/a;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 7
    invoke-virtual {p0, v1}, Lz6/a;->j(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "ParseEngine"

    const-string v2, "Exception setting up Rules"

    .line 8
    invoke-static {v1, v2, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz6/a;->a:Ljava/util/HashMap;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz6/a;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/daamitt/walnut/app/smsengine/data/Rules;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v2, "ParseEngine"

    if-eqz p1, :cond_c

    .line 4
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Using json Rules version : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;->version:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;->blacklistRegex:Ljava/lang/String;

    iput-object v2, p0, Lz6/a;->d:Ljava/lang/String;

    .line 6
    iget-object v2, p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    sget-object v3, Lg6/c;->s:Lg6/c;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;

    .line 8
    iget-object v3, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->setAccountAsExpense:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 9
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v5, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->patterns:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    .line 11
    iget-object v7, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->setSenderUID(Ljava/lang/String;)V

    .line 12
    iget-object v7, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->name:Ljava/lang/String;

    iput-object v7, v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;->name:Ljava/lang/String;

    .line 13
    iget-object v7, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->completeName:Ljava/lang/String;

    iput-object v7, v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;->completeName:Ljava/lang/String;

    .line 14
    iget-object v7, v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lcom/daamitt/walnut/app/smsengine/data/Rule;->isExpenseAcc:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_4
    sget-object v3, Lcom/daamitt/walnut/app/pfm/m;->s:Lcom/daamitt/walnut/app/pfm/m;

    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    iget-object v3, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->senders:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 18
    iget-object v6, p0, Lz6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 19
    iget-object v6, p0, Lz6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    .line 20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_6

    .line 21
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    sget-object v7, Ld0/d;->u:Ld0/d;

    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    iget-object v7, p0, Lz6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 25
    :cond_7
    iget-object v6, p0, Lz6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 26
    :cond_8
    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->senderRegexes:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 28
    iget-object v5, p0, Lz6/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 29
    iget-object v5, p0, Lz6/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_9

    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_a

    .line 31
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    sget-object v6, Lr4/s;->u:Lr4/s;

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34
    iget-object v6, p0, Lz6/a;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 35
    :cond_b
    iget-object v5, p0, Lz6/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const-string p1, "setupRulesMap: rules are null"

    .line 36
    invoke-static {v2, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    return v1

    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method
