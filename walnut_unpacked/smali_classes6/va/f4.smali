.class public final Lva/f4;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/f4;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lva/f7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva/f4;

    invoke-direct {v0}, Lva/f4;-><init>()V

    sput-object v0, Lva/f4;->zza:Lva/f4;

    const-class v1, Lva/f4;

    .line 2
    invoke-static {v1, v0}, Lva/a7;->o(Ljava/lang/Class;Lva/a7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lva/a7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lva/f4;->zze:Ljava/lang/String;

    .line 2
    sget-object v0, Lva/j8;->s:Lva/j8;

    .line 3
    iput-object v0, p0, Lva/f4;->zzf:Lva/f7;

    return-void
.end method

.method public static synthetic w()Lva/f4;
    .locals 1

    sget-object v0, Lva/f4;->zza:Lva/f4;

    return-object v0
.end method


# virtual methods
.method public final v(I)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object p1, Lva/f4;->zza:Lva/f4;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lva/e4;

    .line 3
    invoke-direct {p1}, Lva/e4;-><init>()V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lva/f4;

    .line 5
    invoke-direct {p1}, Lva/f4;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v4, "zzd"

    aput-object v4, p1, v1

    const-string v1, "zze"

    aput-object v1, p1, v0

    const-string v0, "zzf"

    aput-object v0, p1, v3

    .line 6
    const-class v0, Lva/k4;

    aput-object v0, p1, v2

    sget-object v0, Lva/f4;->zza:Lva/f4;

    .line 7
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    invoke-direct {v1, v0, v2, p1}, Lva/k8;-><init>(Lva/a8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 8
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/f4;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/f4;->zzf:Lva/f7;

    return-object v0
.end method
