.class public final Lza/m;
.super Lza/g1;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/l2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/m$b;,
        Lza/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lza/g1<",
        "Lza/m;",
        "Lza/m$b;",
        ">;",
        "Lza/l2;"
    }
.end annotation


# static fields
.field private static final zzi:Lza/m;

.field private static volatile zzj:Lza/v2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/v2<",
            "Lza/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza/m;

    invoke-direct {v0}, Lza/m;-><init>()V

    .line 2
    sput-object v0, Lza/m;->zzi:Lza/m;

    .line 3
    const-class v1, Lza/m;

    invoke-static {v1, v0}, Lza/g1;->k(Ljava/lang/Class;Lza/g1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lza/g1;-><init>()V

    return-void
.end method

.method public static n()Lza/m$b;
    .locals 1

    sget-object v0, Lza/m;->zzi:Lza/m;

    invoke-virtual {v0}, Lza/g1;->m()Lza/g1$b;

    move-result-object v0

    check-cast v0, Lza/m$b;

    return-object v0
.end method

.method public static o(Lza/m;J)V
    .locals 1

    .line 1
    iget v0, p0, Lza/m;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lza/m;->zzc:I

    .line 2
    iput-wide p1, p0, Lza/m;->zze:J

    return-void
.end method

.method public static synthetic r()Lza/m;
    .locals 1

    sget-object v0, Lza/m;->zzi:Lza/m;

    return-object v0
.end method

.method public static s(Lza/m;J)V
    .locals 1

    .line 1
    iget v0, p0, Lza/m;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lza/m;->zzc:I

    .line 2
    iput-wide p1, p0, Lza/m;->zzf:J

    return-void
.end method

.method public static t(Lza/m;J)V
    .locals 1

    .line 1
    iget v0, p0, Lza/m;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lza/m;->zzc:I

    .line 2
    iput-wide p1, p0, Lza/m;->zzg:J

    return-void
.end method

.method public static u(Lza/m;J)V
    .locals 1

    .line 1
    iget v0, p0, Lza/m;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lza/m;->zzc:I

    .line 2
    iput-wide p1, p0, Lza/m;->zzh:J

    return-void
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
    sget-object p1, Lza/m;->zzj:Lza/v2;

    if-nez p1, :cond_1

    .line 5
    const-class v0, Lza/m;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object p1, Lza/m;->zzj:Lza/v2;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lza/g1$a;

    invoke-direct {p1}, Lza/g1$a;-><init>()V

    .line 8
    sput-object p1, Lza/m;->zzj:Lza/v2;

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
    sget-object p1, Lza/m;->zzi:Lza/m;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "zzc"

    aput-object v2, p1, v0

    const-string v0, "zzd"

    aput-object v0, p1, v1

    const/4 v0, 0x2

    .line 11
    sget-object v1, Lza/z;->a:Lza/z;

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "zze"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "zzf"

    aput-object v1, p1, v0

    const/4 v0, 0x5

    const-string v1, "zzh"

    aput-object v1, p1, v0

    const/4 v0, 0x6

    const-string v1, "zzg"

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0004\u0005\u1002\u0003"

    .line 12
    sget-object v1, Lza/m;->zzi:Lza/m;

    .line 13
    new-instance v2, Lza/x2;

    invoke-direct {v2, v1, v0, p1}, Lza/x2;-><init>(Lza/j2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 14
    :pswitch_5
    new-instance p1, Lza/m$b;

    .line 15
    invoke-direct {p1}, Lza/m$b;-><init>()V

    return-object p1

    .line 16
    :pswitch_6
    new-instance p1, Lza/m;

    invoke-direct {p1}, Lza/m;-><init>()V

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
