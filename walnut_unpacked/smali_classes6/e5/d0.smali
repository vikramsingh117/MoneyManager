.class public final synthetic Le5/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Le5/d0;->p:I

    iput-object p1, p0, Le5/d0;->q:Ljava/lang/Object;

    iput-object p2, p0, Le5/d0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le5/d0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Le5/d0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/j;

    iget-object v1, p0, Le5/d0;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 1
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/groups/j;->d(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 2
    :goto_0
    iget-object v0, p0, Le5/d0;->q:Ljava/lang/Object;

    check-cast v0, Lmg/a;

    iget-object v1, p0, Le5/d0;->r:Ljava/lang/Object;

    check-cast v1, Lmg/b;

    .line 3
    iget-object v0, v0, Lmg/a;->i:Lcom/google/firebase/remoteconfig/internal/b;

    .line 4
    iget-object v2, v0, Lcom/google/firebase/remoteconfig/internal/b;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v0, Lcom/google/firebase/remoteconfig/internal/b;->a:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "fetch_timeout_in_seconds"

    .line 7
    iget-wide v4, v1, Lmg/b;->a:J

    .line 8
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 9
    iget-wide v4, v1, Lmg/b;->b:J

    .line 10
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
