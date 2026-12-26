.class Lcom/daamitt/walnut/app/OfflineCategorizer$2;
.super Ljava/lang/Object;
.source "OfflineCategorizer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/OfflineCategorizer;->triggerCategorization(Landroid/content/Context;)V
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

    .line 88
    iput-object p1, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$2;->val$appCtx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$2;->val$appCtx:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->categorizeService(Landroid/content/Context;Ljava/lang/Object;)I

    .line 93
    const-string v0, "com.daamitt.walnut.app.pfm.services.CategorizationService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 94
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$2;->val$appCtx:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    const-string v0, "com.walnut.app.service.CATEGORIZE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    iget-object v0, p0, Lcom/daamitt/walnut/app/OfflineCategorizer$2;->val$appCtx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1e

    .line 98
    goto :goto_1f

    .line 97
    :catchall_1e
    move-exception v0

    .line 99
    :goto_1f
    return-void
.end method
