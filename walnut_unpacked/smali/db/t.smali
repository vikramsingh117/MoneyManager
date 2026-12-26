.class public final Ldb/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Ldb/c0;

.field public final b:La3/y;

.field public c:Lha/w;

.field public d:Lkw/d;

.field public e:Lc0/w0;

.field public final f:Lio/sentry/internal/debugmeta/c;

.field public g:Lcr/d;

.field public final h:Lo/w2;

.field public final i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final j:Landroid/content/Context;

.field public final k:Ldb/z;

.field public l:Lnb/k;

.field public m:Lcc/k;

.field public n:Ldb/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lio/sentry/internal/debugmeta/c;Lo/w2;Ldb/z;La3/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldb/t;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    .line 6
    iput-object p3, p0, Ldb/t;->f:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    iput-object p4, p0, Ldb/t;->h:Lo/w2;

    .line 9
    .line 10
    iput-object p5, p0, Ldb/t;->k:Ldb/z;

    .line 11
    .line 12
    iput-object p1, p0, Ldb/t;->j:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Ldb/t;->b:La3/y;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldb/t;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "Instance is analytics only, not initializing Notification Inbox"

    .line 15
    .line 16
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lan/g1;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v1, v2, p0}, Lan/g1;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "initializeInbox"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
