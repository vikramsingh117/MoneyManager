.class public final Lx3/j;
.super Ljava/lang/Object;
.source "CTWebInterface.java"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx3/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public addMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1, v1}, Lx3/l;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object p2, v0, Lx3/l;->b:Lx3/t;

    .line 5
    iget-object p2, p2, Lx3/t;->d:Lx3/f;

    .line 6
    invoke-virtual {p2, p1}, Lx3/f;->Y(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public addMultiValuesForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    .line 2
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lx3/e0;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lx3/l;->c(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Unable to parse values from WebView "

    .line 5
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 6
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/e;->h(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    const-string p1, "values passed to CTWebInterface is null"

    .line 7
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pushChargedEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_d

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v2}, Lx3/e0;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "Unable to parse chargeDetails for Charged Event from WebView "

    .line 5
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 6
    invoke-static {p1, v2}, Landroidx/recyclerview/widget/e;->h(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_c

    .line 7
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v2}, Lx3/e0;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    const-string v2, "Unable to parse items for Charged Event from WebView "

    .line 9
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 10
    invoke-static {p2, v2}, Landroidx/recyclerview/widget/e;->h(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    .line 11
    :goto_1
    iget-object p2, v0, Lx3/l;->b:Lx3/t;

    .line 12
    iget-object p2, p2, Lx3/t;->d:Lx3/f;

    .line 13
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 14
    iget-object p1, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object p2, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v0, "Invalid Charged event: details and or items is null"

    .line 16
    invoke-virtual {p1, p2, v0}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-le v0, v2, :cond_2

    const/16 v0, 0x20a

    new-array v2, v3, [Ljava/lang/String;

    const/4 v4, -0x1

    .line 18
    invoke-static {v0, v4, v2}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v0

    .line 19
    iget-object v2, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    iget-object v4, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 21
    iget-object v5, v0, Lp4/b;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v4, v5}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v2, p2, Lx3/f;->z:Lp4/c;

    invoke-virtual {v2, v0}, Lp4/c;->b(Lp4/b;)V

    .line 24
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 26
    :try_start_2
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, ""

    const-string v7, "Charged"

    const-string v8, "wzrk_error"

    const/4 v9, 0x2

    if-eqz v5, :cond_6

    :try_start_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 28
    iget-object v11, p2, Lx3/f;->A:Lp4/d;

    invoke-virtual {v11, v5}, Lp4/d;->c(Ljava/lang/String;)Lp4/b;

    move-result-object v5

    .line 29
    iget-object v11, v5, Lp4/b;->c:Ljava/lang/Object;

    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 31
    iget v12, v5, Lp4/b;->a:I

    if-eqz v12, :cond_3

    .line 32
    invoke-static {v5}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :cond_3
    :try_start_4
    iget-object v5, p2, Lx3/f;->A:Lp4/d;

    invoke-virtual {v5, v10, v9}, Lp4/d;->d(Ljava/lang/Object;I)Lp4/b;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    :try_start_5
    iget-object v6, v5, Lp4/b;->c:Ljava/lang/Object;

    .line 35
    iget v7, v5, Lp4/b;->a:I

    if-eqz v7, :cond_4

    .line 36
    invoke-static {v5}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    :cond_4
    invoke-virtual {v0, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_2
    const/4 v5, 0x7

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    aput-object v7, v8, v3

    const/4 v7, 0x1

    aput-object v11, v8, v7

    if-eqz v10, :cond_5

    .line 38
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    aput-object v6, v8, v9

    const/16 v6, 0x1ff

    .line 39
    invoke-static {v6, v5, v8}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v5

    .line 40
    iget-object v6, p2, Lx3/f;->z:Lp4/c;

    invoke-virtual {v6, v5}, Lp4/c;->b(Lp4/b;)V

    .line 41
    iget-object v6, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v6

    iget-object v7, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 42
    iget-object v7, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 43
    iget-object v5, v5, Lp4/b;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v6, v7, v5}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 45
    :cond_6
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    .line 47
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 49
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 50
    iget-object v11, p2, Lx3/f;->A:Lp4/d;

    invoke-virtual {v11, v9}, Lp4/d;->c(Ljava/lang/String;)Lp4/b;

    move-result-object v9

    .line 51
    iget-object v11, v9, Lp4/b;->c:Ljava/lang/Object;

    .line 52
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 53
    iget v12, v9, Lp4/b;->a:I

    if-eqz v12, :cond_7

    .line 54
    invoke-static {v9}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    :cond_7
    :try_start_6
    iget-object v9, p2, Lx3/f;->A:Lp4/d;

    const/4 v12, 0x2

    invoke-virtual {v9, v10, v12}, Lp4/d;->d(Ljava/lang/Object;I)Lp4/b;

    move-result-object v9
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 56
    :try_start_7
    iget-object v10, v9, Lp4/b;->c:Ljava/lang/Object;

    .line 57
    iget v12, v9, Lp4/b;->a:I

    if-eqz v12, :cond_8

    .line 58
    invoke-static {v9}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_8
    invoke-virtual {v4, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catch_3
    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    if-eqz v10, :cond_9

    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_9
    move-object v10, v6

    :goto_5
    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/16 v10, 0xf

    const/16 v11, 0x1ff

    .line 61
    invoke-static {v11, v10, v9}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v9

    .line 62
    iget-object v10, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v10}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v10

    iget-object v11, p2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 63
    iget-object v11, v11, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 64
    iget-object v12, v9, Lp4/b;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v10, v11, v12}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v10, p2, Lx3/f;->z:Lp4/c;

    invoke-virtual {v10, v9}, Lp4/c;->b(Lp4/b;)V

    goto :goto_4

    .line 67
    :cond_a
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_3

    :cond_b
    const-string p1, "Items"

    .line 68
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "evtName"

    .line 69
    invoke-virtual {v2, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "evtData"

    .line 70
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    iget-object p1, p2, Lx3/f;->r:Landroidx/fragment/app/s;

    iget-object p2, p2, Lx3/f;->u:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v2, v0}, Landroidx/fragment/app/s;->V(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :cond_c
    :goto_6
    return-void

    :cond_d
    const-string p1, "chargeDetails passed to CTWebInterface is null"

    .line 72
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public pushEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lx3/l;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pushEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 3
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lx3/e0;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Unable to parse eventActions from WebView "

    .line 6
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/e;->h(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    const-string p1, "eventActions passed to CTWebInterface is null"

    .line 8
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pushProfile(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lx3/e0;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx3/l;->p(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Unable to parse profile from WebView "

    .line 4
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Landroidx/recyclerview/widget/e;->h(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    const-string p1, "profile passed to CTWebInterface is null"

    .line 6
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public removeMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    .line 2
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "Value passed to CTWebInterface is null"

    .line 3
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object p2, v0, Lx3/l;->b:Lx3/t;

    .line 6
    iget-object p2, p2, Lx3/t;->d:Lx3/f;

    .line 7
    invoke-virtual {p2, p1}, Lx3/f;->Y(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1, v1}, Lx3/l;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public removeMultiValuesForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    .line 2
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lx3/e0;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lx3/l;->q(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Unable to parse values from WebView "

    .line 5
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 6
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/e;->h(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    const-string p1, "values passed to CTWebInterface is null"

    .line 7
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public removeValueForKey(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    .line 2
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 4
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    .line 5
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v1

    invoke-virtual {v1}, Ln4/b;->c()Ln4/k;

    move-result-object v1

    .line 6
    new-instance v2, Lx3/h;

    invoke-direct {v2, v0, p1}, Lx3/h;-><init>(Lx3/f;Ljava/lang/String;)V

    const-string p1, "removeValueForKey"

    invoke-virtual {v1, p1, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :goto_0
    return-void
.end method

.method public setMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    .line 2
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lx3/e0;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    .line 5
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 6
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    .line 7
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v1

    invoke-virtual {v1}, Ln4/b;->c()Ln4/k;

    move-result-object v1

    .line 8
    new-instance v2, Lx3/i;

    invoke-direct {v2, v0, p2, p1}, Lx3/i;-><init>(Lx3/f;Ljava/util/ArrayList;Ljava/lang/String;)V

    const-string p1, "setMultiValuesForKey"

    invoke-virtual {v1, p1, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Unable to parse values from WebView "

    .line 9
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/e;->h(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    const-string p1, "values passed to CTWebInterface is null"

    .line 11
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
