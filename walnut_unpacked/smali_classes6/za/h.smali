.class public final Lza/h;
.super Lza/g1;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/l2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/h$a;,
        Lza/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lza/g1<",
        "Lza/h;",
        "Lza/h$a;",
        ">;",
        "Lza/l2;"
    }
.end annotation


# static fields
.field private static final zzl:Lza/h;

.field private static volatile zzm:Lza/v2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/v2<",
            "Lza/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:I

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza/h;

    invoke-direct {v0}, Lza/h;-><init>()V

    .line 2
    sput-object v0, Lza/h;->zzl:Lza/h;

    .line 3
    const-class v1, Lza/h;

    invoke-static {v1, v0}, Lza/g1;->k(Ljava/lang/Class;Lza/g1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lza/g1;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lza/h;->zzd:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lza/h;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n()Lza/h;
    .locals 1

    sget-object v0, Lza/h;->zzl:Lza/h;

    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lza/t;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    .line 3
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lza/h;->zzm:Lza/v2;

    if-nez p1, :cond_1

    .line 5
    const-class v0, Lza/h;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object p1, Lza/h;->zzm:Lza/v2;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lza/g1$a;

    invoke-direct {p1}, Lza/g1$a;-><init>()V

    .line 8
    sput-object p1, Lza/h;->zzm:Lza/v2;

    .line 9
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

    .line 10
    :pswitch_3
    sget-object p1, Lza/h;->zzl:Lza/h;

    return-object p1

    :pswitch_4
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "zzc"

    aput-object v2, p1, v0

    const-string v0, "zzd"

    aput-object v0, p1, v1

    const/4 v0, 0x2

    const-string v1, "zze"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "zzf"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    .line 11
    sget-object v1, Lza/u;->a:Lza/u;

    aput-object v1, p1, v0

    const/4 v0, 0x5

    const-string v1, "zzg"

    aput-object v1, p1, v0

    const/4 v0, 0x6

    const-string v1, "zzh"

    aput-object v1, p1, v0

    const/4 v0, 0x7

    const-string v1, "zzi"

    aput-object v1, p1, v0

    const/16 v0, 0x8

    const-string v1, "zzj"

    aput-object v1, p1, v0

    const/16 v0, 0x9

    const-string v1, "zzk"

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1008\u0006\u0008\u1007\u0007"

    .line 12
    sget-object v1, Lza/h;->zzl:Lza/h;

    .line 13
    new-instance v2, Lza/x2;

    invoke-direct {v2, v1, v0, p1}, Lza/x2;-><init>(Lza/j2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 14
    :pswitch_5
    new-instance p1, Lza/h$a;

    invoke-direct {p1}, Lza/h$a;-><init>()V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lza/h;

    invoke-direct {p1}, Lza/h;-><init>()V

    return-object p1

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
