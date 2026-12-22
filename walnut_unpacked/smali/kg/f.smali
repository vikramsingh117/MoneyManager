.class public final Lkg/f;
.super Lcom/google/protobuf/i;
.source "GaugeMetadata.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i<",
        "Lkg/f;",
        "Lkg/f$a;",
        ">;",
        "Lug/q;"
    }
.end annotation


# static fields
.field public static final CPU_CLOCK_RATE_KHZ_FIELD_NUMBER:I = 0x2

.field public static final CPU_PROCESSOR_COUNT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lkg/f;

.field public static final DEVICE_RAM_SIZE_KB_FIELD_NUMBER:I = 0x3

.field public static final MAX_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x4

.field public static final MAX_ENCOURAGED_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lug/t; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/t<",
            "Lkg/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cpuClockRateKhz_:I

.field private cpuProcessorCount_:I

.field private deviceRamSizeKb_:I

.field private maxAppJavaHeapMemoryKb_:I

.field private maxEncouragedAppJavaHeapMemoryKb_:I

.field private processName_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg/f;

    invoke-direct {v0}, Lkg/f;-><init>()V

    .line 2
    sput-object v0, Lkg/f;->DEFAULT_INSTANCE:Lkg/f;

    .line 3
    const-class v1, Lkg/f;

    invoke-static {v1, v0}, Lcom/google/protobuf/i;->A(Ljava/lang/Class;Lcom/google/protobuf/i;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lkg/f;->processName_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic B()Lkg/f;
    .locals 1

    sget-object v0, Lkg/f;->DEFAULT_INSTANCE:Lkg/f;

    return-object v0
.end method

.method public static C(Lkg/f;I)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/f;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lkg/f;->bitField0_:I

    .line 2
    iput p1, p0, Lkg/f;->maxAppJavaHeapMemoryKb_:I

    return-void
.end method

.method public static D(Lkg/f;I)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/f;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lkg/f;->bitField0_:I

    .line 2
    iput p1, p0, Lkg/f;->maxEncouragedAppJavaHeapMemoryKb_:I

    return-void
.end method

.method public static E(Lkg/f;I)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/f;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lkg/f;->bitField0_:I

    .line 2
    iput p1, p0, Lkg/f;->deviceRamSizeKb_:I

    return-void
.end method

.method public static F()Lkg/f;
    .locals 1

    sget-object v0, Lkg/f;->DEFAULT_INSTANCE:Lkg/f;

    return-object v0
.end method

.method public static H()Lkg/f$a;
    .locals 1

    sget-object v0, Lkg/f;->DEFAULT_INSTANCE:Lkg/f;

    invoke-virtual {v0}, Lcom/google/protobuf/i;->s()Lcom/google/protobuf/i$a;

    move-result-object v0

    check-cast v0, Lkg/f$a;

    return-object v0
.end method


# virtual methods
.method public final G()Z
    .locals 1

    iget v0, p0, Lkg/f;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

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
    sget-object p1, Lkg/f;->PARSER:Lug/t;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lkg/f;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lkg/f;->PARSER:Lug/t;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/protobuf/i$b;

    sget-object v1, Lkg/f;->DEFAULT_INSTANCE:Lkg/f;

    invoke-direct {p1, v1}, Lcom/google/protobuf/i$b;-><init>(Lcom/google/protobuf/i;)V

    .line 7
    sput-object p1, Lkg/f;->PARSER:Lug/t;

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
    sget-object p1, Lkg/f;->DEFAULT_INSTANCE:Lkg/f;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lkg/f$a;

    .line 11
    invoke-direct {p1}, Lkg/f$a;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lkg/f;

    invoke-direct {p1}, Lkg/f;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "bitField0_"

    aput-object v2, p1, v1

    const-string v1, "processName_"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "cpuClockRateKhz_"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "deviceRamSizeKb_"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "maxAppJavaHeapMemoryKb_"

    aput-object v1, p1, v0

    const/4 v0, 0x5

    const-string v1, "maxEncouragedAppJavaHeapMemoryKb_"

    aput-object v1, p1, v0

    const/4 v0, 0x6

    const-string v1, "cpuProcessorCount_"

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0003\u0004\u1004\u0004\u0005\u1004\u0005\u0006\u1004\u0002"

    .line 13
    sget-object v1, Lkg/f;->DEFAULT_INSTANCE:Lkg/f;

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

    nop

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
