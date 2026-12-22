.class public final Lva/y3;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/y3;


# instance fields
.field private zzd:Lva/e7;

.field private zze:Lva/e7;

.field private zzf:Lva/f7;

.field private zzg:Lva/f7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva/y3;

    invoke-direct {v0}, Lva/y3;-><init>()V

    sput-object v0, Lva/y3;->zza:Lva/y3;

    const-class v1, Lva/y3;

    .line 2
    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lva/a7;-><init>()V

    .line 2
    sget-object v0, Lva/p7;->s:Lva/p7;

    .line 3
    iput-object v0, p0, Lva/y3;->zzd:Lva/e7;

    .line 4
    iput-object v0, p0, Lva/y3;->zze:Lva/e7;

    .line 5
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 6
    iput-object v0, p0, Lva/y3;->zzf:Lva/f7;

    .line 7
    iput-object v0, p0, Lva/y3;->zzg:Lva/f7;

    return-void
.end method

.method public static B()Lva/x3;
    .locals 1

    sget-object v0, Lva/y3;->zza:Lva/y3;

    invoke-virtual {v0}, Lva/a7;->s()Lva/x6;

    move-result-object v0

    check-cast v0, Lva/x3;

    return-object v0
.end method

.method public static synthetic C()Lva/y3;
    .locals 1

    sget-object v0, Lva/y3;->zza:Lva/y3;

    return-object v0
.end method

.method public static D()Lva/y3;
    .locals 1

    sget-object v0, Lva/y3;->zza:Lva/y3;

    return-object v0
.end method

.method public static J(Lva/y3;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/y3;->zzd:Lva/e7;

    move-object v1, v0

    check-cast v1, Lva/u5;

    .line 2
    iget-boolean v1, v1, Lva/u5;->p:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lva/a7;->j(Lva/e7;)Lva/e7;

    move-result-object v0

    iput-object v0, p0, Lva/y3;->zzd:Lva/e7;

    :cond_0
    iget-object p0, p0, Lva/y3;->zzd:Lva/e7;

    .line 4
    invoke-static {p1, p0}, Lva/t5;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static K(Lva/y3;)V
    .locals 1

    .line 1
    sget-object v0, Lva/p7;->s:Lva/p7;

    .line 2
    iput-object v0, p0, Lva/y3;->zzd:Lva/e7;

    return-void
.end method

.method public static L(Lva/y3;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/y3;->zze:Lva/e7;

    move-object v1, v0

    check-cast v1, Lva/u5;

    .line 2
    iget-boolean v1, v1, Lva/u5;->p:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lva/a7;->j(Lva/e7;)Lva/e7;

    move-result-object v0

    iput-object v0, p0, Lva/y3;->zze:Lva/e7;

    :cond_0
    iget-object p0, p0, Lva/y3;->zze:Lva/e7;

    .line 4
    invoke-static {p1, p0}, Lva/t5;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static M(Lva/y3;)V
    .locals 1

    .line 1
    sget-object v0, Lva/p7;->s:Lva/p7;

    .line 2
    iput-object v0, p0, Lva/y3;->zze:Lva/e7;

    return-void
.end method

.method public static N(Lva/y3;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/y3;->zzf:Lva/f7;

    invoke-interface {v0}, Lva/f7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lva/a7;->k(Lva/f7;)Lva/f7;

    move-result-object v0

    iput-object v0, p0, Lva/y3;->zzf:Lva/f7;

    .line 3
    :cond_0
    iget-object p0, p0, Lva/y3;->zzf:Lva/f7;

    .line 4
    invoke-static {p1, p0}, Lva/t5;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static O(Lva/y3;)V
    .locals 1

    .line 1
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 2
    iput-object v0, p0, Lva/y3;->zzf:Lva/f7;

    return-void
.end method

.method public static P(Lva/y3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/y3;->zzf:Lva/f7;

    invoke-interface {v0}, Lva/f7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lva/a7;->k(Lva/f7;)Lva/f7;

    move-result-object v0

    iput-object v0, p0, Lva/y3;->zzf:Lva/f7;

    .line 3
    :cond_0
    iget-object p0, p0, Lva/y3;->zzf:Lva/f7;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static Q(Lva/y3;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/y3;->zzg:Lva/f7;

    invoke-interface {v0}, Lva/f7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lva/a7;->k(Lva/f7;)Lva/f7;

    move-result-object v0

    iput-object v0, p0, Lva/y3;->zzg:Lva/f7;

    .line 3
    :cond_0
    iget-object p0, p0, Lva/y3;->zzg:Lva/f7;

    .line 4
    invoke-static {p1, p0}, Lva/t5;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static R(Lva/y3;)V
    .locals 1

    .line 1
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 2
    iput-object v0, p0, Lva/y3;->zzg:Lva/f7;

    return-void
.end method

.method public static S(Lva/y3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/y3;->zzg:Lva/f7;

    invoke-interface {v0}, Lva/f7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lva/a7;->k(Lva/f7;)Lva/f7;

    move-result-object v0

    iput-object v0, p0, Lva/y3;->zzg:Lva/f7;

    .line 3
    :cond_0
    iget-object p0, p0, Lva/y3;->zzg:Lva/f7;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(I)Lva/g3;
    .locals 1

    iget-object v0, p0, Lva/y3;->zzf:Lva/f7;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/g3;

    return-object p1
.end method

.method public final E(I)Lva/a4;
    .locals 1

    iget-object v0, p0, Lva/y3;->zzg:Lva/f7;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/a4;

    return-object p1
.end method

.method public final F()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/y3;->zzf:Lva/f7;

    return-object v0
.end method

.method public final G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/y3;->zze:Lva/e7;

    return-object v0
.end method

.method public final H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/y3;->zzg:Lva/f7;

    return-object v0
.end method

.method public final I()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/y3;->zzd:Lva/e7;

    return-object v0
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
    sget-object p1, Lva/y3;->zza:Lva/y3;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lva/x3;

    .line 3
    invoke-direct {p1, v0}, Lva/x3;-><init>(La1/i;)V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lva/y3;

    .line 5
    invoke-direct {p1}, Lva/y3;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "zzd"

    aput-object v6, p1, v5

    const-string v5, "zze"

    aput-object v5, p1, v0

    const-string v0, "zzf"

    aput-object v0, p1, v4

    .line 6
    const-class v0, Lva/g3;

    aput-object v0, p1, v3

    const-string v0, "zzg"

    aput-object v0, p1, v2

    const-class v0, Lva/a4;

    aput-object v0, p1, v1

    sget-object v0, Lva/y3;->zza:Lva/y3;

    .line 7
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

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

    iget-object v0, p0, Lva/y3;->zzf:Lva/f7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lva/y3;->zze:Lva/e7;

    check-cast v0, Lva/p7;

    .line 2
    iget v0, v0, Lva/p7;->r:I

    return v0
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lva/y3;->zzg:Lva/f7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lva/y3;->zzd:Lva/e7;

    check-cast v0, Lva/p7;

    .line 2
    iget v0, v0, Lva/p7;->r:I

    return v0
.end method
