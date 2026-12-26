.class Lcom/daamitt/walnut/app/SmsRescanHelper$5;
.super Ljava/lang/Object;
.source "SmsRescanHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/SmsRescanHelper;->retriggerRescanButton(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 188
    iput-object p1, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$5;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 192
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "c0"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 193
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 194
    iget-object v1, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 195
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1f

    .line 196
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    .line 200
    :cond_1f
    goto :goto_28

    .line 198
    :catchall_20
    move-exception v0

    .line 199
    const-string v1, "SmsRescan"

    const-string v2, "Failed to reopen rescan dialog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    :goto_28
    return-void
.end method
