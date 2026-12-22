.class public final Lva/m3;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/m3;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:F

.field private zzi:D

.field private zzj:Lva/f7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva/m3;

    invoke-direct {v0}, Lva/m3;-><init>()V

    sput-object v0, Lva/m3;->zza:Lva/m3;

    const-class v1, Lva/m3;

    .line 2
    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lva/a7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lva/m3;->zze:Ljava/lang/String;

    iput-object v0, p0, Lva/m3;->zzf:Ljava/lang/String;

    .line 2
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 3
    iput-object v0, p0, Lva/m3;->zzj:Lva/f7;

    return-void
.end method

.method public static A()Lva/l3;
    .locals 1

    sget-object v0, Lva/m3;->zza:Lva/m3;

    invoke-virtual {v0}, Lva/a7;->s()Lva/x6;

    move-result-object v0

    check-cast v0, Lva/l3;

    return-object v0
.end method

.method public static synthetic B()Lva/m3;
    .locals 1

    sget-object v0, Lva/m3;->zza:Lva/m3;

    return-object v0
.end method

.method public static synthetic F(Lva/m3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lva/m3;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lva/m3;->zzd:I

    iput-object p1, p0, Lva/m3;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic G(Lva/m3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lva/m3;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lva/m3;->zzd:I

    iput-object p1, p0, Lva/m3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H(Lva/m3;)V
    .locals 1

    iget v0, p0, Lva/m3;->zzd:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lva/m3;->zzd:I

    sget-object v0, Lva/m3;->zza:Lva/m3;

    iget-object v0, v0, Lva/m3;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lva/m3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic I(Lva/m3;J)V
    .locals 1

    iget v0, p0, Lva/m3;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lva/m3;->zzd:I

    iput-wide p1, p0, Lva/m3;->zzg:J

    return-void
.end method

.method public static synthetic J(Lva/m3;)V
    .locals 2

    iget v0, p0, Lva/m3;->zzd:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lva/m3;->zzd:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lva/m3;->zzg:J

    return-void
.end method

.method public static synthetic K(Lva/m3;D)V
    .locals 1

    iget v0, p0, Lva/m3;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lva/m3;->zzd:I

    iput-wide p1, p0, Lva/m3;->zzi:D

    return-void
.end method

.method public static synthetic L(Lva/m3;)V
    .locals 2

    iget v0, p0, Lva/m3;->zzd:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lva/m3;->zzd:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lva/m3;->zzi:D

    return-void
.end method

.method public static M(Lva/m3;Lva/m3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/m3;->zzj:Lva/f7;

    invoke-interface {v0}, Lva/f7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lva/a7;->k(Lva/f7;)Lva/f7;

    move-result-object v0

    iput-object v0, p0, Lva/m3;->zzj:Lva/f7;

    .line 3
    :cond_0
    iget-object p0, p0, Lva/m3;->zzj:Lva/f7;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static N(Lva/m3;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/m3;->zzj:Lva/f7;

    invoke-interface {v0}, Lva/f7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lva/a7;->k(Lva/f7;)Lva/f7;

    move-result-object v0

    iput-object v0, p0, Lva/m3;->zzj:Lva/f7;

    .line 3
    :cond_0
    iget-object p0, p0, Lva/m3;->zzj:Lva/f7;

    .line 4
    invoke-static {p1, p0}, Lva/t5;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static O(Lva/m3;)V
    .locals 1

    .line 1
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 2
    iput-object v0, p0, Lva/m3;->zzj:Lva/f7;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/m3;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/m3;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/m3;->zzj:Lva/f7;

    return-object v0
.end method

.method public final P()Z
    .locals 1

    iget v0, p0, Lva/m3;->zzd:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Z
    .locals 1

    iget v0, p0, Lva/m3;->zzd:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R()Z
    .locals 1

    iget v0, p0, Lva/m3;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Z
    .locals 2

    iget v0, p0, Lva/m3;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T()Z
    .locals 1

    iget v0, p0, Lva/m3;->zzd:I

    and-int/lit8 v0, v0, 0x2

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
    sget-object p1, Lva/m3;->zza:Lva/m3;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lva/l3;

    .line 3
    invoke-direct {p1, v0}, Lva/l3;-><init>(La1/i;)V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lva/m3;

    .line 5
    invoke-direct {p1}, Lva/m3;-><init>()V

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

    .line 6
    const-class v1, Lva/m3;

    aput-object v1, p1, v0

    sget-object v0, Lva/m3;->zza:Lva/m3;

    .line 7
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    invoke-direct {v1, v0, v2, p1}, Lva/k8;-><init>(Lva/a8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 8
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final w()D
    .locals 2

    iget-wide v0, p0, Lva/m3;->zzi:D

    return-wide v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lva/m3;->zzh:F

    return v0
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lva/m3;->zzj:Lva/f7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lva/m3;->zzg:J

    return-wide v0
.end method
