.class public final Lx3/r;
.super Ljava/lang/Object;
.source "ControllerManager.java"


# instance fields
.field public a:Lx3/x;

.field public final b:Landroidx/fragment/app/s;

.field public c:La4/a;

.field public d:Lc4/b;

.field public e:Lf4/h;

.field public final f:Lpa/f;

.field public g:Lj4/b;

.field public final h:Landroidx/fragment/app/s;

.field public final i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/clevertap/android/sdk/b;

.field public l:Lcom/clevertap/android/sdk/inapp/b;

.field public m:Lk4/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lpa/f;Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/b;Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lx3/r;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iput-object p3, p0, Lx3/r;->f:Lpa/f;

    .line 4
    iput-object p4, p0, Lx3/r;->h:Landroidx/fragment/app/s;

    .line 5
    iput-object p5, p0, Lx3/r;->k:Lcom/clevertap/android/sdk/b;

    .line 6
    iput-object p1, p0, Lx3/r;->j:Landroid/content/Context;

    .line 7
    iput-object p6, p0, Lx3/r;->b:Landroidx/fragment/app/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3/r;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lx3/r;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Instance is analytics only, not initializing Notification Inbox"

    .line 5
    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 7
    new-instance v1, Lx3/r$a;

    invoke-direct {v1, p0}, Lx3/r$a;-><init>(Lx3/r;)V

    const-string v2, "initializeInbox"

    invoke-virtual {v0, v2, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
