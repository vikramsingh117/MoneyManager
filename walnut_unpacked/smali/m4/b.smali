.class public final Lm4/b;
.super Lm4/c;
.source "BaseResponse.java"


# instance fields
.field public final p:Landroidx/fragment/app/s;

.field public final q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final r:Lx3/z;

.field public final s:Lx3/a0;

.field public final t:Li4/a;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Li4/a;Lx3/z;Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4/c;-><init>()V

    .line 2
    iput-object p4, p0, Lm4/b;->p:Landroidx/fragment/app/s;

    .line 3
    iput-object p1, p0, Lm4/b;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lm4/b;->s:Lx3/a0;

    .line 5
    iput-object p2, p0, Lm4/b;->t:Li4/a;

    .line 6
    iput-object p3, p0, Lm4/b;->r:Lx3/z;

    return-void
.end method


# virtual methods
.method public final S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lm4/b;->s:Lx3/a0;

    iget-object p2, p0, Lm4/b;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string p3, "Problem processing queue response, response is null"

    .line 3
    invoke-virtual {p1, p2, p3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lm4/b;->s:Lx3/a0;

    iget-object v0, p0, Lm4/b;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to process response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lm4/b;->p:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object p2, p0, Lm4/b;->r:Lx3/z;

    invoke-virtual {p2, p3, p1}, Lx3/z;->s(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    :try_start_2
    iget-object p2, p0, Lm4/b;->s:Lx3/a0;

    iget-object p3, p0, Lm4/b;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v0, "Failed to sync local cache with upstream"

    .line 12
    invoke-virtual {p2, p3, v0, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 13
    iget-object p2, p0, Lm4/b;->t:Li4/a;

    .line 14
    iget p3, p2, Li4/a;->n:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, Li4/a;->n:I

    .line 15
    iget-object p2, p0, Lm4/b;->s:Lx3/a0;

    iget-object p3, p0, Lm4/b;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v0, "Problem process send queue response"

    .line 17
    invoke-virtual {p2, p3, v0, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
