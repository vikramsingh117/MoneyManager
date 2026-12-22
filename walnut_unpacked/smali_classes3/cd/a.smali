.class public synthetic Lcd/a;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/j;
.implements Lcom/google/gson/internal/k;
.implements Lgb/v1;
.implements Lh0/g0;
.implements Ll7/r;
.implements Lpe/e;
.implements Lpa/m;


# static fields
.field public static final synthetic p:Lcd/a;

.field public static final synthetic q:Lcd/a;

.field public static final synthetic r:Lcd/a;

.field public static final s:[Lti/d;

.field public static final t:Lcd/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcd/a;

    invoke-direct {v0}, Lcd/a;-><init>()V

    sput-object v0, Lcd/a;->p:Lcd/a;

    .line 2
    new-instance v0, Lcd/a;

    invoke-direct {v0}, Lcd/a;-><init>()V

    sput-object v0, Lcd/a;->q:Lcd/a;

    .line 3
    new-instance v0, Lcd/a;

    invoke-direct {v0}, Lcd/a;-><init>()V

    sput-object v0, Lcd/a;->r:Lcd/a;

    const/4 v0, 0x0

    new-array v0, v0, [Lti/d;

    .line 4
    sput-object v0, Lcd/a;->s:[Lti/d;

    .line 5
    new-instance v0, Lcd/a;

    invoke-direct {v0}, Lcd/a;-><init>()V

    sput-object v0, Lcd/a;->t:Lcd/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lpe/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lpe/c;)Lle/a;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    sget v0, Lzc/b;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 1
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lzc/c;

    if-eqz v1, :cond_1

    .line 3
    move-object p1, v0

    check-cast p1, Lzc/c;

    goto :goto_0

    :cond_1
    new-instance v0, Lzc/a;

    invoke-direct {v0, p1}, Lzc/a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method public i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public k(Landroid/graphics/Typeface;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/wa;->q:Lva/wa;

    invoke-virtual {v0}, Lva/wa;->a()Lva/xa;

    move-result-object v0

    invoke-interface {v0}, Lva/xa;->a()J

    move-result-wide v0

    long-to-int v1, v0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
