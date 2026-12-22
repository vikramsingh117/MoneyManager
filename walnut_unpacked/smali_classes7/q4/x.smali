.class public final synthetic Lq4/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/MainActivity;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/x;->p:Lcom/daamitt/walnut/app/MainActivity;

    iput-object p2, p0, Lq4/x;->q:Ljava/lang/String;

    iput-object p3, p0, Lq4/x;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lq4/x;->p:Lcom/daamitt/walnut/app/MainActivity;

    iget-object v1, p0, Lq4/x;->q:Ljava/lang/String;

    iget-object v2, p0, Lq4/x;->r:Ljava/lang/String;

    sget v3, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "MainActivity"

    if-eqz v3, :cond_0

    :try_start_0
    const-string v2, ">> PL_DEVICE_UUID == DEVICE_UUID"

    .line 2
    invoke-static {v4, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v2, v1}, Lx4/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v3, ">> PL_DEVICE_UUID != DEVICE_UUID"

    .line 5
    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0, v1, v2}, Lx4/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :goto_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-PL-Device-Uuid"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    sget-object v0, Lai/b;->a:Lai/b;

    return-object v0
.end method
