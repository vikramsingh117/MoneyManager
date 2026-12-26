.class Lcom/daamitt/walnut/app/OfflineCategorizer$1;
.super Ljava/lang/Object;
.source "OfflineCategorizer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/OfflineCategorizer;->scheduleOnAppStart(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appCtx:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$1;->val$appCtx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 57
    nop

    .line 58
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0x19

    const-string v3, "SmsRescan"

    if-ge v1, v2, :cond_18

    .line 59
    :try_start_9
    invoke-static {}, Lcom/daamitt/walnut/app/OfflineCategorizer;->-$$Nest$smgetSingletonDbHelper()Ljava/lang/Object;

    move-result-object v0

    .line 60
    if-eqz v0, :cond_10

    .line 61
    goto :goto_18

    .line 63
    :cond_10
    const-wide/16 v4, 0xc8

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 58
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 65
    :cond_18
    :goto_18
    iget-object v1, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$1;->val$appCtx:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->categorizeService(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OfflineCategorizer boot check updated="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_34
    .catchall {:try_start_9 .. :try_end_34} :catchall_4e

    .line 68
    :try_start_34
    const-string v0, "com.daamitt.walnut.app.pfm.services.CategorizationService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 69
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$1;->val$appCtx:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    const-string v0, "com.walnut.app.service.CATEGORIZE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    iget-object v0, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$1;->val$appCtx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_4b
    .catchall {:try_start_34 .. :try_end_4b} :catchall_4c

    .line 73
    goto :goto_4d

    .line 72
    :catchall_4c
    move-exception v0

    .line 76
    :goto_4d
    goto :goto_54

    .line 74
    :catchall_4e
    move-exception v0

    .line 75
    const-string v1, "OfflineCategorizer startup pass failed"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :goto_54
    return-void
.end method
