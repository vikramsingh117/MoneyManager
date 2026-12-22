.class public final Lva/l2;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/l2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Lva/g2;

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lva/l2;

    invoke-direct {v0}, Lva/l2;-><init>()V

    sput-object v0, Lva/l2;->zza:Lva/l2;

    const-class v1, Lva/l2;

    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lva/a7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lva/l2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic B(Lva/l2;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lva/l2;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lva/l2;->zzd:I

    iput-object p1, p0, Lva/l2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static y()Lva/k2;
    .locals 1

    sget-object v0, Lva/l2;->zza:Lva/l2;

    invoke-virtual {v0}, Lva/a7;->s()Lva/x6;

    move-result-object v0

    check-cast v0, Lva/k2;

    return-object v0
.end method

.method public static synthetic z()Lva/l2;
    .locals 1

    sget-object v0, Lva/l2;->zza:Lva/l2;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/l2;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lva/l2;->zzh:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lva/l2;->zzi:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lva/l2;->zzj:Z

    return v0
.end method

.method public final F()Z
    .locals 2

    iget v0, p0, Lva/l2;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G()Z
    .locals 1

    iget v0, p0, Lva/l2;->zzd:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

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
    sget-object p1, Lva/l2;->zza:Lva/l2;

    return-object p1

    :cond_1
    new-instance p1, Lva/k2;

    .line 2
    invoke-direct {p1, v0}, Lva/k2;-><init>(La1/e;)V

    return-object p1

    .line 3
    :cond_2
    new-instance p1, Lva/l2;

    invoke-direct {p1}, Lva/l2;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x7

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

    .line 4
    sget-object v0, Lva/l2;->zza:Lva/l2;

    .line 5
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005"

    invoke-direct {v1, v0, v2, p1}, Lva/k8;-><init>(Lva/a8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lva/l2;->zze:I

    return v0
.end method

.method public final x()Lva/g2;
    .locals 1

    iget-object v0, p0, Lva/l2;->zzg:Lva/g2;

    if-nez v0, :cond_0

    invoke-static {}, Lva/g2;->x()Lva/g2;

    move-result-object v0

    :cond_0
    return-object v0
.end method
