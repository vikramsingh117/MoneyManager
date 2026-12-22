.class public final Lkg/i;
.super Lcom/google/protobuf/i;
.source "PerfMetric.java"

# interfaces
.implements Lkg/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i<",
        "Lkg/i;",
        "Lkg/i$a;",
        ">;",
        "Lkg/j;"
    }
.end annotation


# static fields
.field public static final APPLICATION_INFO_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lkg/i;

.field public static final GAUGE_METRIC_FIELD_NUMBER:I = 0x4

.field public static final NETWORK_REQUEST_METRIC_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lug/t; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/t<",
            "Lkg/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRACE_METRIC_FIELD_NUMBER:I = 0x2

.field public static final TRANSPORT_INFO_FIELD_NUMBER:I = 0x5


# instance fields
.field private applicationInfo_:Lkg/c;

.field private bitField0_:I

.field private gaugeMetric_:Lkg/g;

.field private networkRequestMetric_:Lkg/h;

.field private traceMetric_:Lkg/m;

.field private transportInfo_:Lkg/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg/i;

    invoke-direct {v0}, Lkg/i;-><init>()V

    .line 2
    sput-object v0, Lkg/i;->DEFAULT_INSTANCE:Lkg/i;

    .line 3
    const-class v1, Lkg/i;

    invoke-static {v1, v0}, Lcom/google/protobuf/i;->A(Ljava/lang/Class;Lcom/google/protobuf/i;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/i;-><init>()V

    return-void
.end method

.method public static synthetic B()Lkg/i;
    .locals 1

    sget-object v0, Lkg/i;->DEFAULT_INSTANCE:Lkg/i;

    return-object v0
.end method

.method public static C(Lkg/i;Lkg/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lkg/i;->applicationInfo_:Lkg/c;

    .line 3
    iget p1, p0, Lkg/i;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkg/i;->bitField0_:I

    return-void
.end method

.method public static D(Lkg/i;Lkg/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lkg/i;->gaugeMetric_:Lkg/g;

    .line 4
    iget p1, p0, Lkg/i;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lkg/i;->bitField0_:I

    return-void
.end method

.method public static E(Lkg/i;Lkg/m;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lkg/i;->traceMetric_:Lkg/m;

    .line 4
    iget p1, p0, Lkg/i;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lkg/i;->bitField0_:I

    return-void
.end method

.method public static F(Lkg/i;Lkg/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lkg/i;->networkRequestMetric_:Lkg/h;

    .line 4
    iget p1, p0, Lkg/i;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lkg/i;->bitField0_:I

    return-void
.end method

.method public static I()Lkg/i$a;
    .locals 1

    sget-object v0, Lkg/i;->DEFAULT_INSTANCE:Lkg/i;

    invoke-virtual {v0}, Lcom/google/protobuf/i;->s()Lcom/google/protobuf/i$a;

    move-result-object v0

    check-cast v0, Lkg/i$a;

    return-object v0
.end method


# virtual methods
.method public final G()Lkg/c;
    .locals 1

    iget-object v0, p0, Lkg/i;->applicationInfo_:Lkg/c;

    if-nez v0, :cond_0

    invoke-static {}, Lkg/c;->I()Lkg/c;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final H()Z
    .locals 2

    iget v0, p0, Lkg/i;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lkg/i;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()Lkg/g;
    .locals 1

    iget-object v0, p0, Lkg/i;->gaugeMetric_:Lkg/g;

    if-nez v0, :cond_0

    invoke-static {}, Lkg/g;->I()Lkg/g;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget v0, p0, Lkg/i;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Lkg/m;
    .locals 1

    iget-object v0, p0, Lkg/i;->traceMetric_:Lkg/m;

    if-nez v0, :cond_0

    invoke-static {}, Lkg/m;->P()Lkg/m;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget v0, p0, Lkg/i;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l()Lkg/h;
    .locals 1

    iget-object v0, p0, Lkg/i;->networkRequestMetric_:Lkg/h;

    if-nez v0, :cond_0

    invoke-static {}, Lkg/h;->Q()Lkg/h;

    move-result-object v0

    :cond_0
    return-object v0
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
    sget-object p1, Lkg/i;->PARSER:Lug/t;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lkg/i;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lkg/i;->PARSER:Lug/t;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/protobuf/i$b;

    sget-object v1, Lkg/i;->DEFAULT_INSTANCE:Lkg/i;

    invoke-direct {p1, v1}, Lcom/google/protobuf/i$b;-><init>(Lcom/google/protobuf/i;)V

    .line 7
    sput-object p1, Lkg/i;->PARSER:Lug/t;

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
    sget-object p1, Lkg/i;->DEFAULT_INSTANCE:Lkg/i;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lkg/i$a;

    .line 11
    invoke-direct {p1}, Lkg/i$a;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lkg/i;

    invoke-direct {p1}, Lkg/i;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "bitField0_"

    aput-object v2, p1, v1

    const-string v1, "applicationInfo_"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "traceMetric_"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "networkRequestMetric_"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "gaugeMetric_"

    aput-object v1, p1, v0

    const/4 v0, 0x5

    const-string v1, "transportInfo_"

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    .line 13
    sget-object v1, Lkg/i;->DEFAULT_INSTANCE:Lkg/i;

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
