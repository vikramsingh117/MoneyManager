.class public final Lz6/b$a;
.super Landroid/content/BroadcastReceiver;
.source "WalnutSmsRetriever.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz6/b;-><init>(Landroid/content/Context;Laj/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz6/b$a;->a:Laj/p;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    if-eqz v0, :cond_9

    .line 4
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->q:I

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 5
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 6
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz6/a;->i(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lz6/a;->a:Ljava/util/HashMap;

    const-string v0, "AXIOIN"

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_2

    .line 10
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v1

    .line 11
    iget-object v1, v1, Lz6/a;->b:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 14
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    move-object v2, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_8

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    .line 18
    iget-object v4, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->preProcessor:Lcom/daamitt/walnut/app/smsengine/data/Sender$a;

    if-eqz v4, :cond_3

    .line 19
    iget-object v5, v4, Lcom/daamitt/walnut/app/smsengine/data/Sender$a;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/daamitt/walnut/app/smsengine/data/Sender$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 22
    iget-object v5, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->smsType:Ljava/lang/String;

    const-string v6, "walnut"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->smsType:Ljava/lang/String;

    const-string v6, "axio"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 23
    :cond_4
    iget-object v5, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    if-eqz v5, :cond_5

    .line 24
    iget-object v5, v5, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_5

    .line 25
    iget-object v2, v3, Lcom/daamitt/walnut/app/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    iget-object v2, v2, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    move-object v2, v0

    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 26
    iget-object p1, p0, Lz6/b$a;->a:Laj/p;

    invoke-interface {p1, v2, v0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    return-void
.end method
