.class public final Lza/e;
.super Lza/g1;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/l2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lza/g1<",
        "Lza/e;",
        "Lza/e$a;",
        ">;",
        "Lza/l2;"
    }
.end annotation


# static fields
.field private static final zzd:Lza/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/m1<",
            "Ljava/lang/Integer;",
            "Lza/a0;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Lza/e;

.field private static volatile zzf:Lza/v2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/v2<",
            "Lza/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:Lza/n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu5/e;

    invoke-direct {v0}, Lu5/e;-><init>()V

    sput-object v0, Lza/e;->zzd:Lza/m1;

    .line 2
    new-instance v0, Lza/e;

    invoke-direct {v0}, Lza/e;-><init>()V

    .line 3
    sput-object v0, Lza/e;->zze:Lza/e;

    .line 4
    const-class v1, Lza/e;

    invoke-static {v1, v0}, Lza/g1;->k(Ljava/lang/Class;Lza/g1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lza/g1;-><init>()V

    .line 2
    sget-object v0, Lza/i1;->s:Lza/i1;

    .line 3
    iput-object v0, p0, Lza/e;->zzc:Lza/n1;

    return-void
.end method

.method public static synthetic n()Lza/e;
    .locals 1

    sget-object v0, Lza/e;->zze:Lza/e;

    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lza/t;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    .line 3
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lza/e;->zzf:Lza/v2;

    if-nez p1, :cond_1

    .line 5
    const-class v0, Lza/e;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object p1, Lza/e;->zzf:Lza/v2;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lza/g1$a;

    invoke-direct {p1}, Lza/g1$a;-><init>()V

    .line 8
    sput-object p1, Lza/e;->zzf:Lza/v2;

    .line 9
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

    .line 10
    :pswitch_3
    sget-object p1, Lza/e;->zze:Lza/e;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "zzc"

    aput-object v2, p1, v0

    .line 11
    sget-object v0, Lza/c0;->a:Lza/c0;

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e"

    .line 12
    sget-object v1, Lza/e;->zze:Lza/e;

    .line 13
    new-instance v2, Lza/x2;

    invoke-direct {v2, v1, v0, p1}, Lza/x2;-><init>(Lza/j2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 14
    :pswitch_5
    new-instance p1, Lza/e$a;

    invoke-direct {p1}, Lza/e$a;-><init>()V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lza/e;

    invoke-direct {p1}, Lza/e;-><init>()V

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
