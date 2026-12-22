.class public final Lva/i3;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/i3;


# instance fields
.field private zzd:I

.field private zze:Lva/f7;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva/i3;

    invoke-direct {v0}, Lva/i3;-><init>()V

    sput-object v0, Lva/i3;->zza:Lva/i3;

    const-class v1, Lva/i3;

    .line 2
    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lva/a7;-><init>()V

    .line 2
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 3
    iput-object v0, p0, Lva/i3;->zze:Lva/f7;

    const-string v0, ""

    iput-object v0, p0, Lva/i3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static A()Lva/h3;
    .locals 1

    sget-object v0, Lva/i3;->zza:Lva/i3;

    invoke-virtual {v0}, Lva/a7;->s()Lva/x6;

    move-result-object v0

    check-cast v0, Lva/h3;

    return-object v0
.end method

.method public static synthetic B()Lva/i3;
    .locals 1

    sget-object v0, Lva/i3;->zza:Lva/i3;

    return-object v0
.end method

.method public static synthetic F(Lva/i3;ILva/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lva/i3;->Q()V

    iget-object p0, p0, Lva/i3;->zze:Lva/f7;

    .line 2
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic G(Lva/i3;Lva/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lva/i3;->Q()V

    iget-object p0, p0, Lva/i3;->zze:Lva/f7;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic H(Lva/i3;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lva/i3;->Q()V

    iget-object p0, p0, Lva/i3;->zze:Lva/f7;

    .line 2
    invoke-static {p1, p0}, Lva/t5;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static I(Lva/i3;)V
    .locals 1

    .line 1
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 2
    iput-object v0, p0, Lva/i3;->zze:Lva/f7;

    return-void
.end method

.method public static synthetic J(Lva/i3;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lva/i3;->Q()V

    iget-object p0, p0, Lva/i3;->zze:Lva/f7;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic K(Lva/i3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lva/i3;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lva/i3;->zzd:I

    iput-object p1, p0, Lva/i3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic L(Lva/i3;J)V
    .locals 1

    iget v0, p0, Lva/i3;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lva/i3;->zzd:I

    iput-wide p1, p0, Lva/i3;->zzg:J

    return-void
.end method

.method public static synthetic M(Lva/i3;J)V
    .locals 1

    iget v0, p0, Lva/i3;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lva/i3;->zzd:I

    iput-wide p1, p0, Lva/i3;->zzh:J

    return-void
.end method


# virtual methods
.method public final C(I)Lva/m3;
    .locals 1

    iget-object v0, p0, Lva/i3;->zze:Lva/f7;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/m3;

    return-object p1
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/i3;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/i3;->zze:Lva/f7;

    return-object v0
.end method

.method public final N()Z
    .locals 1

    iget v0, p0, Lva/i3;->zzd:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O()Z
    .locals 1

    iget v0, p0, Lva/i3;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P()Z
    .locals 1

    iget v0, p0, Lva/i3;->zzd:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/i3;->zze:Lva/f7;

    invoke-interface {v0}, Lva/f7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lva/a7;->k(Lva/f7;)Lva/f7;

    move-result-object v0

    iput-object v0, p0, Lva/i3;->zze:Lva/f7;

    :cond_0
    return-void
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
    sget-object p1, Lva/i3;->zza:Lva/i3;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lva/h3;

    .line 3
    invoke-direct {p1, v0}, Lva/h3;-><init>(La1/i;)V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lva/i3;

    .line 5
    invoke-direct {p1}, Lva/i3;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "zzd"

    aput-object v6, p1, v5

    const-string v5, "zze"

    aput-object v5, p1, v0

    .line 6
    const-class v0, Lva/m3;

    aput-object v0, p1, v4

    const-string v0, "zzf"

    aput-object v0, p1, v3

    const-string v0, "zzg"

    aput-object v0, p1, v2

    const-string v0, "zzh"

    aput-object v0, p1, v1

    const/4 v0, 0x6

    const-string v1, "zzi"

    aput-object v1, p1, v0

    sget-object v0, Lva/i3;->zza:Lva/i3;

    .line 7
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

    invoke-direct {v1, v0, v2, p1}, Lva/k8;-><init>(Lva/a8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 8
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lva/i3;->zzi:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lva/i3;->zze:Lva/f7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lva/i3;->zzh:J

    return-wide v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lva/i3;->zzg:J

    return-wide v0
.end method
