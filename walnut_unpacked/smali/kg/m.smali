.class public final Lkg/m;
.super Lcom/google/protobuf/i;
.source "TraceMetric.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/m$a;,
        Lkg/m$c;,
        Lkg/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i<",
        "Lkg/m;",
        "Lkg/m$a;",
        ">;",
        "Lug/q;"
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lkg/m;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lug/t; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/t<",
            "Lkg/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lcom/google/protobuf/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private customAttributes_:Lcom/google/protobuf/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lcom/google/protobuf/k$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/k$c<",
            "Lkg/k;",
            ">;"
        }
    .end annotation
.end field

.field private subtraces_:Lcom/google/protobuf/k$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/k$c<",
            "Lkg/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg/m;

    invoke-direct {v0}, Lkg/m;-><init>()V

    .line 2
    sput-object v0, Lkg/m;->DEFAULT_INSTANCE:Lkg/m;

    .line 3
    const-class v1, Lkg/m;

    invoke-static {v1, v0}, Lcom/google/protobuf/i;->A(Ljava/lang/Class;Lcom/google/protobuf/i;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i;-><init>()V

    .line 2
    sget-object v0, Lcom/google/protobuf/r;->q:Lcom/google/protobuf/r;

    .line 3
    iput-object v0, p0, Lkg/m;->counters_:Lcom/google/protobuf/r;

    .line 4
    iput-object v0, p0, Lkg/m;->customAttributes_:Lcom/google/protobuf/r;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lkg/m;->name_:Ljava/lang/String;

    .line 6
    sget-object v0, Lcom/google/protobuf/z;->s:Lcom/google/protobuf/z;

    .line 7
    iput-object v0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    .line 8
    iput-object v0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    return-void
.end method

.method public static synthetic B()Lkg/m;
    .locals 1

    sget-object v0, Lkg/m;->DEFAULT_INSTANCE:Lkg/m;

    return-object v0
.end method

.method public static C(Lkg/m;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lkg/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkg/m;->bitField0_:I

    .line 4
    iput-object p1, p0, Lkg/m;->name_:Ljava/lang/String;

    return-void
.end method

.method public static D(Lkg/m;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/m;->counters_:Lcom/google/protobuf/r;

    .line 2
    iget-boolean v1, v0, Lcom/google/protobuf/r;->p:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/r;->c()Lcom/google/protobuf/r;

    move-result-object v0

    iput-object v0, p0, Lkg/m;->counters_:Lcom/google/protobuf/r;

    .line 4
    :cond_0
    iget-object p0, p0, Lkg/m;->counters_:Lcom/google/protobuf/r;

    return-object p0
.end method

.method public static E(Lkg/m;Lkg/m;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    .line 4
    invoke-interface {v0}, Lcom/google/protobuf/k$c;->v()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/i;->y(Lcom/google/protobuf/k$c;)Lcom/google/protobuf/k$c;

    move-result-object v0

    iput-object v0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    .line 6
    :cond_0
    iget-object p0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static F(Lkg/m;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    .line 2
    invoke-interface {v0}, Lcom/google/protobuf/k$c;->v()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/i;->y(Lcom/google/protobuf/k$c;)Lcom/google/protobuf/k$c;

    move-result-object v0

    iput-object v0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    .line 4
    :cond_0
    iget-object p0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    invoke-static {p1, p0}, Lcom/google/protobuf/a;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static G(Lkg/m;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/m;->customAttributes_:Lcom/google/protobuf/r;

    .line 2
    iget-boolean v1, v0, Lcom/google/protobuf/r;->p:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/r;->c()Lcom/google/protobuf/r;

    move-result-object v0

    iput-object v0, p0, Lkg/m;->customAttributes_:Lcom/google/protobuf/r;

    .line 4
    :cond_0
    iget-object p0, p0, Lkg/m;->customAttributes_:Lcom/google/protobuf/r;

    return-object p0
.end method

.method public static H(Lkg/m;Lkg/k;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/k$c;->v()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/i;->y(Lcom/google/protobuf/k$c;)Lcom/google/protobuf/k$c;

    move-result-object v0

    iput-object v0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    .line 5
    :cond_0
    iget-object p0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static I(Lkg/m;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    .line 2
    invoke-interface {v0}, Lcom/google/protobuf/k$c;->v()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/i;->y(Lcom/google/protobuf/k$c;)Lcom/google/protobuf/k$c;

    move-result-object v0

    iput-object v0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    .line 4
    :cond_0
    iget-object p0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    invoke-static {p1, p0}, Lcom/google/protobuf/a;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static J(Lkg/m;J)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkg/m;->bitField0_:I

    .line 2
    iput-wide p1, p0, Lkg/m;->clientStartTimeUs_:J

    return-void
.end method

.method public static K(Lkg/m;J)V
    .locals 1

    .line 1
    iget v0, p0, Lkg/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lkg/m;->bitField0_:I

    .line 2
    iput-wide p1, p0, Lkg/m;->durationUs_:J

    return-void
.end method

.method public static P()Lkg/m;
    .locals 1

    sget-object v0, Lkg/m;->DEFAULT_INSTANCE:Lkg/m;

    return-object v0
.end method

.method public static V()Lkg/m$a;
    .locals 1

    sget-object v0, Lkg/m;->DEFAULT_INSTANCE:Lkg/m;

    invoke-virtual {v0}, Lcom/google/protobuf/i;->s()Lcom/google/protobuf/i$a;

    move-result-object v0

    check-cast v0, Lkg/m$a;

    return-object v0
.end method


# virtual methods
.method public final L()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/m;->customAttributes_:Lcom/google/protobuf/r;

    const-string v1, "Hosting_activity"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkg/m;->counters_:Lcom/google/protobuf/r;

    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final N()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkg/m;->counters_:Lcom/google/protobuf/r;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final O()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkg/m;->customAttributes_:Lcom/google/protobuf/r;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Q()J
    .locals 2

    iget-wide v0, p0, Lkg/m;->durationUs_:J

    return-wide v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkg/m;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public final S()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkg/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkg/m;->perfSessions_:Lcom/google/protobuf/k$c;

    return-object v0
.end method

.method public final T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkg/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkg/m;->subtraces_:Lcom/google/protobuf/k$c;

    return-object v0
.end method

.method public final U()Z
    .locals 1

    iget v0, p0, Lkg/m;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t(Lcom/google/protobuf/i$e;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-class v0, Lkg/m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lkg/m;->PARSER:Lug/t;

    if-nez p1, :cond_1

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lkg/m;->PARSER:Lug/t;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/protobuf/i$b;

    sget-object v1, Lkg/m;->DEFAULT_INSTANCE:Lkg/m;

    invoke-direct {p1, v1}, Lcom/google/protobuf/i$b;-><init>(Lcom/google/protobuf/i;)V

    .line 7
    sput-object p1, Lkg/m;->PARSER:Lug/t;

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
    sget-object p1, Lkg/m;->DEFAULT_INSTANCE:Lkg/m;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lkg/m$a;

    .line 11
    invoke-direct {p1}, Lkg/m$a;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lkg/m;

    invoke-direct {p1}, Lkg/m;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0xd

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "bitField0_"

    aput-object v3, p1, v2

    const-string v2, "name_"

    aput-object v2, p1, v1

    const/4 v1, 0x2

    const-string v2, "isAuto_"

    aput-object v2, p1, v1

    const/4 v1, 0x3

    const-string v2, "clientStartTimeUs_"

    aput-object v2, p1, v1

    const/4 v1, 0x4

    const-string v2, "durationUs_"

    aput-object v2, p1, v1

    const/4 v1, 0x5

    const-string v2, "counters_"

    aput-object v2, p1, v1

    const/4 v1, 0x6

    .line 13
    sget-object v2, Lkg/m$b;->a:Lcom/google/protobuf/q;

    aput-object v2, p1, v1

    const/4 v1, 0x7

    const-string v2, "subtraces_"

    aput-object v2, p1, v1

    const/16 v1, 0x8

    aput-object v0, p1, v1

    const/16 v0, 0x9

    const-string v1, "customAttributes_"

    aput-object v1, p1, v0

    const/16 v0, 0xa

    sget-object v1, Lkg/m$c;->a:Lcom/google/protobuf/q;

    aput-object v1, p1, v0

    const/16 v0, 0xb

    const-string v1, "perfSessions_"

    aput-object v1, p1, v0

    const/16 v0, 0xc

    const-class v1, Lkg/k;

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    .line 14
    sget-object v1, Lkg/m;->DEFAULT_INSTANCE:Lkg/m;

    .line 15
    new-instance v2, Lug/w;

    invoke-direct {v2, v1, v0, p1}, Lug/w;-><init>(Lcom/google/protobuf/u;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    .line 16
    :pswitch_6
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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
