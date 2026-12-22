.class public final synthetic Lgb/g0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lgb/v1;
.implements Lzc/j;


# static fields
.field public static final synthetic p:Lgb/g0;

.field public static final synthetic q:Lgb/g0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb/g0;

    invoke-direct {v0}, Lgb/g0;-><init>()V

    sput-object v0, Lgb/g0;->p:Lgb/g0;

    .line 2
    new-instance v0, Lgb/g0;

    invoke-direct {v0}, Lgb/g0;-><init>()V

    sput-object v0, Lgb/g0;->q:Lgb/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    sget v0, Lzc/g0;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetModuleService"

    .line 1
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lzc/h0;

    if-eqz v1, :cond_1

    .line 3
    move-object p1, v0

    check-cast p1, Lzc/h0;

    goto :goto_0

    :cond_1
    new-instance v0, Lzc/f0;

    invoke-direct {v0, p1}, Lzc/f0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/ea;->q:Lva/ea;

    invoke-virtual {v0}, Lva/ea;->a()Lva/fa;

    move-result-object v0

    invoke-interface {v0}, Lva/fa;->b()Z

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
