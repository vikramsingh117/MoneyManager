.class public final Lkg/g;
.super Lcom/google/protobuf/i;
.source "GaugeMetric.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i<",
        "Lkg/g;",
        "Lkg/g$a;",
        ">;",
        "Lug/q;"
    }
.end annotation


# static fields
.field public static final ANDROID_MEMORY_READINGS_FIELD_NUMBER:I = 0x4

.field public static final CPU_METRIC_READINGS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lkg/g;

.field public static final GAUGE_METADATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lug/t; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/t<",
            "Lkg/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private androidMemoryReadings_:Lcom/google/protobuf/k$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/k$c<",
            "Lkg/b;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private cpuMetricReadings_:Lcom/google/protobuf/k$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/k$c<",
            "Lkg/e;",
            ">;"
        }
    .end annotation
.end field

.field private gaugeMetadata_:Lkg/f;

.field private sessionId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg/g;

    invoke-direct {v0}, Lkg/g;-><init>()V

    .line 2
    sput-object v0, Lkg/g;->DEFAULT_INSTANCE:Lkg/g;

    .line 3
    const-class v1, Lkg/g;

    invoke-static {v1, v0}, Lcom/google/protobuf/i;->A(Ljava/lang/Class;Lcom/google/protobuf/i;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lkg/g;->sessionId_:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/google/protobuf/z;->s:Lcom/google/protobuf/z;

    .line 4
    iput-object v0, p0, Lkg/g;->cpuMetricReadings_:Lcom/google/protobuf/k$c;

    .line 5
    iput-object v0, p0, Lkg/g;->androidMemoryReadings_:Lcom/google/protobuf/k$c;

    return-void
.end method

.method public static synthetic B()Lkg/g;
    .locals 1

    sget-object v0, Lkg/g;->DEFAULT_INSTANCE:Lkg/g;

    return-object v0
.end method

.method public static C(Lkg/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lkg/g;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkg/g;->bitField0_:I

    .line 4
    iput-object p1, p0, Lkg/g;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method public static D(Lkg/g;Lkg/b;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lkg/g;->androidMemoryReadings_:Lcom/google/protobuf/k$c;

    .line 4
    invoke-interface {v0}, Lcom/google/protobuf/k$c;->v()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/i;->y(Lcom/google/protobuf/k$c;)Lcom/google/protobuf/k$c;

    move-result-object v0

    iput-object v0, p0, Lkg/g;->androidMemoryReadings_:Lcom/google/protobuf/k$c;

    .line 6
    :cond_0
    iget-object p0, p0, Lkg/g;->androidMemoryReadings_:Lcom/google/protobuf/k$c;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static E(Lkg/g;Lkg/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lkg/g;->gaugeMetadata_:Lkg/f;

    .line 4
    iget p1, p0, Lkg/g;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lkg/g;->bitField0_:I

    return-void
.end method

.method public static F(Lkg/g;Lkg/e;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lkg/g;->cpuMetricReadings_:Lcom/google/protobuf/k$c;

    .line 4
    invoke-interface {v0}, Lcom/google/protobuf/k$c;->v()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/i;->y(Lcom/google/protobuf/k$c;)Lcom/google/protobuf/k$c;

    move-result-object v0

    iput-object v0, p0, Lkg/g;->cpuMetricReadings_:Lcom/google/protobuf/k$c;

    .line 6
    :cond_0
    iget-object p0, p0, Lkg/g;->cpuMetricReadings_:Lcom/google/protobuf/k$c;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static I()Lkg/g;
    .locals 1

    sget-object v0, Lkg/g;->DEFAULT_INSTANCE:Lkg/g;

    return-object v0
.end method

.method public static M()Lkg/g$a;
    .locals 1

    sget-object v0, Lkg/g;->DEFAULT_INSTANCE:Lkg/g;

    invoke-virtual {v0}, Lcom/google/protobuf/i;->s()Lcom/google/protobuf/i$a;

    move-result-object v0

    check-cast v0, Lkg/g$a;

    return-object v0
.end method


# virtual methods
.method public final G()I
    .locals 1

    iget-object v0, p0, Lkg/g;->androidMemoryReadings_:Lcom/google/protobuf/k$c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final H()I
    .locals 1

    iget-object v0, p0, Lkg/g;->cpuMetricReadings_:Lcom/google/protobuf/k$c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final J()Lkg/f;
    .locals 1

    iget-object v0, p0, Lkg/g;->gaugeMetadata_:Lkg/f;

    if-nez v0, :cond_0

    invoke-static {}, Lkg/f;->F()Lkg/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final K()Z
    .locals 1

    iget v0, p0, Lkg/g;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final L()Z
    .locals 2

    iget v0, p0, Lkg/g;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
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
    sget-object p1, Lkg/g;->PARSER:Lug/t;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lkg/g;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lkg/g;->PARSER:Lug/t;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/protobuf/i$b;

    sget-object v1, Lkg/g;->DEFAULT_INSTANCE:Lkg/g;

    invoke-direct {p1, v1}, Lcom/google/protobuf/i$b;-><init>(Lcom/google/protobuf/i;)V

    .line 7
    sput-object p1, Lkg/g;->PARSER:Lug/t;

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
    sget-object p1, Lkg/g;->DEFAULT_INSTANCE:Lkg/g;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lkg/g$a;

    .line 11
    invoke-direct {p1}, Lkg/g$a;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lkg/g;

    invoke-direct {p1}, Lkg/g;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "bitField0_"

    aput-object v2, p1, v1

    const-string v1, "sessionId_"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "cpuMetricReadings_"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    .line 13
    const-class v1, Lkg/e;

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "gaugeMetadata_"

    aput-object v1, p1, v0

    const/4 v0, 0x5

    const-string v1, "androidMemoryReadings_"

    aput-object v1, p1, v0

    const/4 v0, 0x6

    const-class v1, Lkg/b;

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b"

    .line 14
    sget-object v1, Lkg/g;->DEFAULT_INSTANCE:Lkg/g;

    .line 15
    new-instance v2, Lug/w;

    invoke-direct {v2, v1, v0, p1}, Lug/w;-><init>(Lcom/google/protobuf/u;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    .line 16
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
