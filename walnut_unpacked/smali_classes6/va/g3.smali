.class public final Lva/g3;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/g3;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lva/g3;

    invoke-direct {v0}, Lva/g3;-><init>()V

    sput-object v0, Lva/g3;->zza:Lva/g3;

    const-class v1, Lva/g3;

    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lva/a7;-><init>()V

    return-void
.end method

.method public static synthetic A(Lva/g3;I)V
    .locals 1

    iget v0, p0, Lva/g3;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lva/g3;->zzd:I

    iput p1, p0, Lva/g3;->zze:I

    return-void
.end method

.method public static synthetic B(Lva/g3;J)V
    .locals 1

    iget v0, p0, Lva/g3;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lva/g3;->zzd:I

    iput-wide p1, p0, Lva/g3;->zzf:J

    return-void
.end method

.method public static y()Lva/f3;
    .locals 1

    sget-object v0, Lva/g3;->zza:Lva/g3;

    invoke-virtual {v0}, Lva/a7;->s()Lva/x6;

    move-result-object v0

    check-cast v0, Lva/f3;

    return-object v0
.end method

.method public static synthetic z()Lva/g3;
    .locals 1

    sget-object v0, Lva/g3;->zza:Lva/g3;

    return-object v0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget v0, p0, Lva/g3;->zzd:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 2

    iget v0, p0, Lva/g3;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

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
    sget-object p1, Lva/g3;->zza:Lva/g3;

    return-object p1

    :cond_1
    new-instance p1, Lva/f3;

    .line 2
    invoke-direct {p1, v1}, Lva/f3;-><init>(La1/i;)V

    return-object p1

    .line 3
    :cond_2
    new-instance p1, Lva/g3;

    invoke-direct {p1}, Lva/g3;-><init>()V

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
    sget-object v0, Lva/g3;->zza:Lva/g3;

    .line 5
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1002\u0001"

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

    iget v0, p0, Lva/g3;->zze:I

    return v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lva/g3;->zzf:J

    return-wide v0
.end method
