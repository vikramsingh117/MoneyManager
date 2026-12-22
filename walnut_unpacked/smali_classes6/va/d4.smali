.class public final Lva/d4;
.super Lva/a7;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# static fields
.field private static final zza:Lva/d4;


# instance fields
.field private zzd:Lva/f7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva/d4;

    invoke-direct {v0}, Lva/d4;-><init>()V

    sput-object v0, Lva/d4;->zza:Lva/d4;

    const-class v1, Lva/d4;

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
    iput-object v0, p0, Lva/d4;->zzd:Lva/f7;

    return-void
.end method

.method public static synthetic x()Lva/d4;
    .locals 1

    sget-object v0, Lva/d4;->zza:Lva/d4;

    return-object v0
.end method

.method public static y()Lva/d4;
    .locals 1

    sget-object v0, Lva/d4;->zza:Lva/d4;

    return-object v0
.end method


# virtual methods
.method public final v(I)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-object v1

    .line 1
    :cond_0
    sget-object p1, Lva/d4;->zza:Lva/d4;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lva/m2;

    .line 3
    invoke-direct {p1, v1}, Lva/m2;-><init>(Lkj/d0;)V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lva/d4;

    .line 5
    invoke-direct {p1}, Lva/d4;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "zzd"

    aput-object v2, p1, v1

    .line 6
    const-class v1, Lva/f4;

    aput-object v1, p1, v0

    sget-object v0, Lva/d4;->zza:Lva/d4;

    .line 7
    new-instance v1, Lva/k8;

    const-string v2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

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

    iget-object v0, p0, Lva/d4;->zzd:Lva/f7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/d4;->zzd:Lva/f7;

    return-object v0
.end method
