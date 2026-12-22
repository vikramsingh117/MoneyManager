.class public final Lpa/v3;
.super Lpa/s0;

# interfaces
.implements Lpa/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/v3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa/s0<",
        "Lpa/v3;",
        "Lpa/v3$a;",
        ">;",
        "Lpa/u1;"
    }
.end annotation


# static fields
.field private static volatile zzbg:Lpa/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/c2<",
            "Lpa/v3;",
            ">;"
        }
    .end annotation
.end field

.field private static final zztx:Lpa/v3;


# instance fields
.field private zzbb:I

.field private zztu:I

.field private zztv:Ljava/lang/String;

.field private zztw:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa/v3;

    invoke-direct {v0}, Lpa/v3;-><init>()V

    sput-object v0, Lpa/v3;->zztx:Lpa/v3;

    const-class v1, Lpa/v3;

    invoke-static {v1, v0}, Lpa/s0;->g(Ljava/lang/Class;Lpa/s0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpa/s0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lpa/v3;->zztv:Ljava/lang/String;

    iput-object v0, p0, Lpa/v3;->zztw:Ljava/lang/String;

    return-void
.end method

.method public static synthetic i()Lpa/v3;
    .locals 1

    sget-object v0, Lpa/v3;->zztx:Lpa/v3;

    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lpa/y3;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lpa/v3;->zzbg:Lpa/c2;

    if-nez p1, :cond_1

    const-class v0, Lpa/v3;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lpa/v3;->zzbg:Lpa/c2;

    if-nez p1, :cond_0

    new-instance p1, Lpa/s0$b;

    invoke-direct {p1}, Lpa/s0$b;-><init>()V

    sput-object p1, Lpa/v3;->zzbg:Lpa/c2;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lpa/v3;->zztx:Lpa/v3;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "zzbb"

    aput-object v2, p1, v0

    const-string v0, "zztu"

    aput-object v0, p1, v1

    const/4 v0, 0x2

    const-string v1, "zztv"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "zztw"

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0004\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0008\u0002"

    sget-object v1, Lpa/v3;->zztx:Lpa/v3;

    .line 1
    new-instance v2, Lpa/g2;

    invoke-direct {v2, v1, v0, p1}, Lpa/g2;-><init>(Lpa/s1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 2
    :pswitch_5
    new-instance p1, Lpa/v3$a;

    invoke-direct {p1}, Lpa/v3$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lpa/v3;

    invoke-direct {p1}, Lpa/v3;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
