.class public final Lcom/daamitt/walnut/app/AboutWalnutActivity$a;
.super Lvi/i;
.source "AboutWalnutActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/AboutWalnutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.AboutWalnutActivity$onCreate$5"
    f = "AboutWalnutActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/AboutWalnutActivity$a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/daamitt/walnut/app/AboutWalnutActivity$a;

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/AboutWalnutActivity$a;-><init>(Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    .line 1
    new-instance p1, Lcom/daamitt/walnut/app/AboutWalnutActivity$a;

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/AboutWalnutActivity$a;-><init>(Lti/d;)V

    .line 2
    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/AboutWalnutActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lmg/a;->c()Lmg/a;

    move-result-object p1

    const-string v0, "getInstance()"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmg/b$a;

    invoke-direct {v0}, Lmg/b$a;-><init>()V

    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x18

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmg/b$a;->a(J)Lmg/b$a;

    .line 5
    new-instance v1, Lmg/b;

    invoke-direct {v1, v0}, Lmg/b;-><init>(Lmg/b$a;)V

    .line 6
    iget-object v0, p1, Lmg/a;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Le5/d0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Le5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Llb/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llb/g;

    const-string v0, "FirebaseRemoteConfig"

    .line 7
    iget-object v1, p1, Lmg/a;->a:Landroid/content/Context;

    .line 8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Could not find the resources of the current context while trying to set defaults from an XML."

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_0
    const v5, 0x7f150003

    .line 11
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    :goto_0
    if-eq v5, v3, :cond_b

    const/4 v9, 0x2

    if-ne v5, v9, :cond_1

    .line 13
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_1
    const/4 v9, 0x3

    if-ne v5, v9, :cond_4

    .line 14
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "entry"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    .line 15
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v5, "An entry in the defaults XML has an invalid key and/or value tag."

    .line 16
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move-object v7, v4

    move-object v8, v7

    :cond_3
    move-object v6, v4

    goto :goto_3

    :cond_4
    const/4 v9, 0x4

    if-ne v5, v9, :cond_a

    if-eqz v6, :cond_a

    const/4 v5, -0x1

    .line 17
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, 0x19e5f

    if-eq v9, v10, :cond_6

    const v10, 0x6ac9171

    if-eq v9, v10, :cond_5

    goto :goto_2

    :cond_5
    const-string v9, "value"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const-string v9, "key"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v5, 0x0

    :cond_7
    :goto_2
    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_8

    const-string v5, "Encountered an unexpected tag while parsing the defaults XML."

    .line 18
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 19
    :cond_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    .line 20
    :cond_9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    .line 21
    :cond_a
    :goto_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    const-string v3, "Encountered an error while parsing the defaults XML file."

    .line 22
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_b
    :goto_5
    :try_start_1
    sget-object v1, Lng/e;->f:Ljava/util/Date;

    .line 24
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    sget-object v1, Lng/e;->f:Ljava/util/Date;

    .line 26
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 27
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 28
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 29
    new-instance v2, Lng/e;

    .line 30
    invoke-direct {v2, v6, v1, v3, v5}, Lng/e;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 31
    iget-object p1, p1, Lmg/a;->f:Lng/d;

    invoke-virtual {p1, v2}, Lng/d;->c(Lng/e;)Llb/g;

    move-result-object p1

    .line 32
    sget-object v0, Le0/b;->y:Le0/b;

    invoke-virtual {p1, v0}, Llb/g;->s(Llb/f;)Llb/g;

    goto :goto_6

    :catch_2
    move-exception p1

    const-string v1, "The provided defaults map could not be processed."

    .line 33
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    invoke-static {v4}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    .line 35
    :goto_6
    invoke-static {}, Lmg/a;->c()Lmg/a;

    move-result-object p1

    invoke-virtual {p1}, Lmg/a;->a()Llb/g;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Llb/g;->g()Llb/g;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Llb/g;->e()Llb/g;

    .line 38
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
