.class public final Lpa/b4$b;
.super Lpa/s0;

# interfaces
.implements Lpa/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/b4$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa/s0<",
        "Lpa/b4$b;",
        "Lpa/b4$b$a;",
        ">;",
        "Lpa/u1;"
    }
.end annotation


# static fields
.field private static volatile zzbg:Lpa/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/c2<",
            "Lpa/b4$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzbiv:Lpa/b4$b;


# instance fields
.field private zzbb:I

.field private zzbis:Ljava/lang/String;

.field private zzbit:J

.field private zzbiu:J

.field private zzya:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa/b4$b;

    invoke-direct {v0}, Lpa/b4$b;-><init>()V

    sput-object v0, Lpa/b4$b;->zzbiv:Lpa/b4$b;

    const-class v1, Lpa/b4$b;

    invoke-static {v1, v0}, Lpa/s0;->g(Ljava/lang/Class;Lpa/s0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpa/s0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lpa/b4$b;->zzbis:Ljava/lang/String;

    return-void
.end method

.method public static j(Lpa/b4$b;J)V
    .locals 1

    iget v0, p0, Lpa/b4$b;->zzbb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lpa/b4$b;->zzbb:I

    iput-wide p1, p0, Lpa/b4$b;->zzbit:J

    return-void
.end method

.method public static k(Lpa/b4$b;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lpa/b4$b;->zzbb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lpa/b4$b;->zzbb:I

    iput-object p1, p0, Lpa/b4$b;->zzbis:Ljava/lang/String;

    return-void
.end method

.method public static q(Lpa/b4$b;J)V
    .locals 1

    iget v0, p0, Lpa/b4$b;->zzbb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lpa/b4$b;->zzbb:I

    iput-wide p1, p0, Lpa/b4$b;->zzbiu:J

    return-void
.end method

.method public static v()Lpa/b4$b$a;
    .locals 2

    sget-object v0, Lpa/b4$b;->zzbiv:Lpa/b4$b;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lpa/b4$b;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/s0$a;

    check-cast v0, Lpa/b4$b$a;

    return-object v0
.end method

.method public static synthetic w()Lpa/b4$b;
    .locals 1

    sget-object v0, Lpa/b4$b;->zzbiv:Lpa/b4$b;

    return-object v0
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
    sget-object p1, Lpa/b4$b;->zzbg:Lpa/c2;

    if-nez p1, :cond_1

    const-class v0, Lpa/b4$b;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lpa/b4$b;->zzbg:Lpa/c2;

    if-nez p1, :cond_0

    new-instance p1, Lpa/s0$b;

    invoke-direct {p1}, Lpa/s0$b;-><init>()V

    sput-object p1, Lpa/b4$b;->zzbg:Lpa/c2;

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
    sget-object p1, Lpa/b4$b;->zzbiv:Lpa/b4$b;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "zzbb"

    aput-object v2, p1, v0

    const-string v0, "zzya"

    aput-object v0, p1, v1

    const/4 v0, 0x2

    const-string v1, "zzbis"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "zzbit"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "zzbiu"

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0002\u0003"

    sget-object v1, Lpa/b4$b;->zzbiv:Lpa/b4$b;

    .line 1
    new-instance v2, Lpa/g2;

    invoke-direct {v2, v1, v0, p1}, Lpa/g2;-><init>(Lpa/s1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 2
    :pswitch_5
    new-instance p1, Lpa/b4$b$a;

    .line 3
    invoke-direct {p1}, Lpa/b4$b$a;-><init>()V

    return-object p1

    .line 4
    :pswitch_6
    new-instance p1, Lpa/b4$b;

    invoke-direct {p1}, Lpa/b4$b;-><init>()V

    return-object p1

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

.method public final i()I
    .locals 1

    iget v0, p0, Lpa/b4$b;->zzya:I

    return v0
.end method

.method public final r()Z
    .locals 2

    iget v0, p0, Lpa/b4$b;->zzbb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpa/b4$b;->zzbis:Ljava/lang/String;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lpa/b4$b;->zzbit:J

    return-wide v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lpa/b4$b;->zzbiu:J

    return-wide v0
.end method
