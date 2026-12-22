.class public final Lva/c3;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/c3;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lva/c3;

    invoke-direct {v0}, Lva/c3;-><init>()V

    sput-object v0, Lva/c3;->zza:Lva/c3;

    const-class v1, Lva/c3;

    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lva/a7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lva/c3;->zze:Ljava/lang/String;

    iput-object v0, p0, Lva/c3;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lva/c3;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lva/c3;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lva/c3;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lva/c3;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lva/c3;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static synthetic w()Lva/c3;
    .locals 1

    sget-object v0, Lva/c3;->zza:Lva/c3;

    return-object v0
.end method


# virtual methods
.method public final v(I)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    const/4 v0, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object p1, Lva/c3;->zza:Lva/c3;

    return-object p1

    :cond_1
    new-instance p1, Lva/b3;

    .line 2
    invoke-direct {p1}, Lva/b3;-><init>()V

    return-object p1

    .line 3
    :cond_2
    new-instance p1, Lva/c3;

    invoke-direct {p1}, Lva/c3;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "zzd"

    aput-object v6, p1, v5

    const-string v5, "zze"

    aput-object v5, p1, v0

    const-string v0, "zzf"

    aput-object v0, p1, v4

    const-string v0, "zzg"

    aput-object v0, p1, v3

    const-string v0, "zzh"

    aput-object v0, p1, v2

    const-string v0, "zzi"

    aput-object v0, p1, v1

    const/4 v0, 0x6

    const-string v1, "zzj"

    aput-object v1, p1, v0

    const/4 v0, 0x7

    const-string v1, "zzk"

    aput-object v1, p1, v0

    .line 4
    sget-object v0, Lva/c3;->zza:Lva/c3;

    .line 5
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    invoke-direct {v1, v0, v2, p1}, Lva/k8;-><init>(Lva/a8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
