.class public final Lb4/e;
.super Ljava/lang/Object;
.source "EventQueueManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lb4/e;->q:Lb4/c;

    iput-object p2, p0, Lb4/e;->p:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/e;->q:Lb4/c;

    .line 2
    iget-object v0, v0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lb4/e;->q:Lb4/c;

    .line 4
    iget-object v1, v1, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Pushing Notification Viewed event onto queue flush async"

    .line 6
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lb4/e;->q:Lb4/c;

    iget-object v1, p0, Lb4/e;->p:Landroid/content/Context;

    sget-object v2, Lb4/b;->r:Lb4/b;

    invoke-virtual {v0, v1, v2}, Lb4/c;->Y(Landroid/content/Context;Lb4/b;)V

    return-void
.end method
