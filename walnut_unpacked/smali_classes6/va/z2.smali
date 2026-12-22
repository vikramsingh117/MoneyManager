.class public final Lva/z2;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/z2;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lva/z2;

    invoke-direct {v0}, Lva/z2;-><init>()V

    sput-object v0, Lva/z2;->zza:Lva/z2;

    const-class v1, Lva/z2;

    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lva/a7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lva/z2;->zze:Ljava/lang/String;

    iput-object v0, p0, Lva/z2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic w()Lva/z2;
    .locals 1

    sget-object v0, Lva/z2;->zza:Lva/z2;

    return-object v0
.end method


# virtual methods
.method public final v(I)Ljava/lang/Object;
    .locals 4

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-object v1

    .line 1
    :cond_0
    sget-object p1, Lva/z2;->zza:Lva/z2;

    return-object p1

    :cond_1
    new-instance p1, Lva/y2;

    .line 2
    invoke-direct {p1}, Lva/y2;-><init>()V

    return-object p1

    .line 3
    :cond_2
    new-instance p1, Lva/z2;

    invoke-direct {p1}, Lva/z2;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v3, "zzd"

    aput-object v3, p1, v1

    const-string v1, "zze"

    aput-object v1, p1, v0

    const-string v0, "zzf"

    aput-object v0, p1, v2

    .line 4
    sget-object v0, Lva/z2;->zza:Lva/z2;

    .line 5
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    invoke-direct {v1, v0, v2, p1}, Lva/k8;-><init>(Lva/a8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/z2;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/z2;->zzf:Ljava/lang/String;

    return-object v0
.end method
