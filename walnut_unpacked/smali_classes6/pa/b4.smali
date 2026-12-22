.class public final Lpa/b4;
.super Lpa/s0;

# interfaces
.implements Lpa/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/b4$a;,
        Lpa/b4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa/s0<",
        "Lpa/b4;",
        "Lpa/b4$a;",
        ">;",
        "Lpa/u1;"
    }
.end annotation


# static fields
.field private static volatile zzbg:Lpa/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/c2<",
            "Lpa/b4;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzbir:Lpa/b4;


# instance fields
.field private zzbiq:Lpa/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/x0<",
            "Lpa/b4$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa/b4;

    invoke-direct {v0}, Lpa/b4;-><init>()V

    sput-object v0, Lpa/b4;->zzbir:Lpa/b4;

    const-class v1, Lpa/b4;

    invoke-static {v1, v0}, Lpa/s0;->g(Ljava/lang/Class;Lpa/s0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpa/s0;-><init>()V

    .line 1
    sget-object v0, Lpa/f2;->r:Lpa/f2;

    .line 2
    iput-object v0, p0, Lpa/b4;->zzbiq:Lpa/x0;

    return-void
.end method

.method public static j()Lpa/b4;
    .locals 1

    sget-object v0, Lpa/b4;->zzbir:Lpa/b4;

    return-object v0
.end method

.method public static synthetic k()Lpa/b4;
    .locals 1

    sget-object v0, Lpa/b4;->zzbir:Lpa/b4;

    return-object v0
.end method

.method public static q([B)Lpa/b4;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/clearcut/zzco;
        }
    .end annotation

    sget-object v0, Lpa/b4;->zzbir:Lpa/b4;

    const/4 v1, 0x4

    .line 1
    invoke-virtual {v0, v1}, Lpa/b4;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/s0;

    .line 2
    :try_start_0
    sget-object v7, Lpa/e2;->c:Lpa/e2;

    .line 3
    invoke-virtual {v7, v0}, Lpa/e2;->b(Ljava/lang/Object;)Lpa/j2;

    move-result-object v1

    const/4 v4, 0x0

    array-length v5, p0

    new-instance v6, Lpa/u;

    invoke-direct {v6}, Lpa/u;-><init>()V

    move-object v2, v0

    move-object v3, p0

    invoke-interface/range {v1 .. v6}, Lpa/j2;->i(Ljava/lang/Object;[BIILpa/u;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v7, p0}, Lpa/e2;->a(Ljava/lang/Class;)Lpa/j2;

    move-result-object p0

    .line 5
    invoke-interface {p0, v0}, Lpa/j2;->d(Ljava/lang/Object;)V

    iget p0, v0, Lpa/o;->zzex:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0}, Lpa/s0;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v7, p0}, Lpa/e2;->a(Ljava/lang/Class;)Lpa/j2;

    move-result-object p0

    .line 8
    invoke-interface {p0, v0}, Lpa/j2;->j(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lpa/s0;->e(I)Ljava/lang/Object;

    :goto_0
    if-eqz p0, :cond_2

    .line 9
    check-cast v0, Lpa/b4;

    return-object v0

    .line 10
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/clearcut/zzew;

    invoke-direct {p0}, Lcom/google/android/gms/internal/clearcut/zzew;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/clearcut/zzco;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/clearcut/zzco;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->a()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/clearcut/zzco;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/clearcut/zzco;

    throw p0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/clearcut/zzco;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/clearcut/zzco;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lpa/c4;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lpa/b4;->zzbg:Lpa/c2;

    if-nez p1, :cond_1

    const-class v0, Lpa/b4;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lpa/b4;->zzbg:Lpa/c2;

    if-nez p1, :cond_0

    new-instance p1, Lpa/s0$b;

    invoke-direct {p1}, Lpa/s0$b;-><init>()V

    sput-object p1, Lpa/b4;->zzbg:Lpa/c2;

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

    :pswitch_3
    sget-object p1, Lpa/b4;->zzbir:Lpa/b4;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "zzbiq"

    aput-object v2, p1, v0

    const-class v0, Lpa/b4$b;

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b"

    sget-object v1, Lpa/b4;->zzbir:Lpa/b4;

    .line 1
    new-instance v2, Lpa/g2;

    invoke-direct {v2, v1, v0, p1}, Lpa/g2;-><init>(Lpa/s1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 2
    :pswitch_5
    new-instance p1, Lpa/b4$a;

    invoke-direct {p1}, Lpa/b4$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lpa/b4;

    invoke-direct {p1}, Lpa/b4;-><init>()V

    return-object p1

    nop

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

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpa/b4$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpa/b4;->zzbiq:Lpa/x0;

    return-object v0
.end method
