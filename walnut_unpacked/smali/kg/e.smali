.class public final Lkg/e;
.super Lcom/google/protobuf/i;
.source "CpuMetricReading.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i<",
        "Lkg/e;",
        "Lkg/e$a;",
        ">;",
        "Lug/q;"
    }
.end annotation


# static fields
.field public static final CLIENT_TIME_US_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lkg/e;

.field private static volatile PARSER:Lug/t; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/t<",
            "Lkg/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final SYSTEM_TIME_US_FIELD_NUMBER:I = 0x3

.field public static final USER_TIME_US_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private clientTimeUs_:J

.field private systemTimeUs_:J

.field private userTimeUs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg/e;

    invoke-direct {v0}, Lkg/e;-><init>()V

    .line 2
    sput-object v0, Lkg/e;->DEFAULT_INSTANCE:Lkg/e;

    .line 3
    const-class v1, Lkg/e;

    invoke-static {v1, v0}, Lcom/google/protobuf/i;->A(Ljava/lang/Class;Lcom/google/protobuf/i;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/i;-><init>()V

    return-void
.end method

.method public static synthetic B()Lkg/e;
    .locals 1

    sget-object v0, Lkg/e;->DEFAULT_INSTANCE:Lkg/e;

    return-object v0
.end method

.method public static C(Lkg/e;J)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/e;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkg/e;->bitField0_:I

    .line 2
    iput-wide p1, p0, Lkg/e;->clientTimeUs_:J

    return-void
.end method

.method public static D(Lkg/e;J)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/e;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkg/e;->bitField0_:I

    .line 2
    iput-wide p1, p0, Lkg/e;->userTimeUs_:J

    return-void
.end method

.method public static E(Lkg/e;J)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/e;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkg/e;->bitField0_:I

    .line 2
    iput-wide p1, p0, Lkg/e;->systemTimeUs_:J

    return-void
.end method

.method public static F()Lkg/e$a;
    .locals 1

    sget-object v0, Lkg/e;->DEFAULT_INSTANCE:Lkg/e;

    invoke-virtual {v0}, Lcom/google/protobuf/i;->s()Lcom/google/protobuf/i$a;

    move-result-object v0

    check-cast v0, Lkg/e$a;

    return-object v0
.end method


# virtual methods
.method public final t(Lcom/google/protobuf/i$e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lkg/e;->PARSER:Lug/t;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lkg/e;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lkg/e;->PARSER:Lug/t;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/protobuf/i$b;

    sget-object v1, Lkg/e;->DEFAULT_INSTANCE:Lkg/e;

    invoke-direct {p1, v1}, Lcom/google/protobuf/i$b;-><init>(Lcom/google/protobuf/i;)V

    .line 7
    sput-object p1, Lkg/e;->PARSER:Lug/t;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    .line 9
    :pswitch_1
    sget-object p1, Lkg/e;->DEFAULT_INSTANCE:Lkg/e;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lkg/e$a;

    .line 11
    invoke-direct {p1}, Lkg/e$a;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lkg/e;

    invoke-direct {p1}, Lkg/e;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "bitField0_"

    aput-object v2, p1, v1

    const-string v1, "clientTimeUs_"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "userTimeUs_"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "systemTimeUs_"

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002"

    .line 13
    sget-object v1, Lkg/e;->DEFAULT_INSTANCE:Lkg/e;

    .line 14
    new-instance v2, Lug/w;

    invoke-direct {v2, v1, v0, p1}, Lug/w;-><init>(Lcom/google/protobuf/u;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    .line 15
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
