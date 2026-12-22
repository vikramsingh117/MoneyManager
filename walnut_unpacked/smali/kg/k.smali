.class public final Lkg/k;
.super Lcom/google/protobuf/i;
.source "PerfSession.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i<",
        "Lkg/k;",
        "Lkg/k$b;",
        ">;",
        "Lug/q;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lkg/k;

.field private static volatile PARSER:Lug/t; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/t<",
            "Lkg/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SESSION_VERBOSITY_FIELD_NUMBER:I = 0x2

.field private static final sessionVerbosity_converter_:Lug/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/j<",
            "Ljava/lang/Integer;",
            "Lkg/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private sessionId_:Ljava/lang/String;

.field private sessionVerbosity_:Lcom/google/protobuf/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg/k$a;

    invoke-direct {v0}, Lkg/k$a;-><init>()V

    sput-object v0, Lkg/k;->sessionVerbosity_converter_:Lug/j;

    .line 2
    new-instance v0, Lkg/k;

    invoke-direct {v0}, Lkg/k;-><init>()V

    .line 3
    sput-object v0, Lkg/k;->DEFAULT_INSTANCE:Lkg/k;

    .line 4
    const-class v1, Lkg/k;

    invoke-static {v1, v0}, Lcom/google/protobuf/i;->A(Ljava/lang/Class;Lcom/google/protobuf/i;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lkg/k;->sessionId_:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/google/protobuf/j;->s:Lcom/google/protobuf/j;

    .line 4
    iput-object v0, p0, Lkg/k;->sessionVerbosity_:Lcom/google/protobuf/k$b;

    return-void
.end method

.method public static synthetic B()Lkg/k;
    .locals 1

    sget-object v0, Lkg/k;->DEFAULT_INSTANCE:Lkg/k;

    return-object v0
.end method

.method public static C(Lkg/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lkg/k;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkg/k;->bitField0_:I

    .line 4
    iput-object p1, p0, Lkg/k;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method public static D(Lkg/k;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lkg/k;->sessionVerbosity_:Lcom/google/protobuf/k$b;

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    .line 4
    iget-boolean v1, v1, Lcom/google/protobuf/c;->p:Z

    if-nez v1, :cond_1

    .line 5
    check-cast v0, Lcom/google/protobuf/j;

    .line 6
    iget v1, v0, Lcom/google/protobuf/j;->r:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/protobuf/j;->x(I)Lcom/google/protobuf/k$b;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lkg/k;->sessionVerbosity_:Lcom/google/protobuf/k$b;

    .line 9
    :cond_1
    iget-object p0, p0, Lkg/k;->sessionVerbosity_:Lcom/google/protobuf/k$b;

    const/4 v0, 0x1

    check-cast p0, Lcom/google/protobuf/j;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/j;->k(I)V

    return-void
.end method

.method public static G()Lkg/k$b;
    .locals 1

    sget-object v0, Lkg/k;->DEFAULT_INSTANCE:Lkg/k;

    invoke-virtual {v0}, Lcom/google/protobuf/i;->s()Lcom/google/protobuf/i$a;

    move-result-object v0

    check-cast v0, Lkg/k$b;

    return-object v0
.end method


# virtual methods
.method public final E()Lkg/l;
    .locals 3

    .line 1
    sget-object v0, Lkg/k;->sessionVerbosity_converter_:Lug/j;

    iget-object v1, p0, Lkg/k;->sessionVerbosity_:Lcom/google/protobuf/k$b;

    check-cast v1, Lcom/google/protobuf/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/protobuf/j;->q(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lkg/k$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lkg/l;->f(I)Lkg/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lkg/l;->q:Lkg/l;

    :cond_0
    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkg/k;->sessionVerbosity_:Lcom/google/protobuf/k$b;

    check-cast v0, Lcom/google/protobuf/j;

    .line 2
    iget v0, v0, Lcom/google/protobuf/j;->r:I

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
    sget-object p1, Lkg/k;->PARSER:Lug/t;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lkg/k;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lkg/k;->PARSER:Lug/t;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/protobuf/i$b;

    sget-object v1, Lkg/k;->DEFAULT_INSTANCE:Lkg/k;

    invoke-direct {p1, v1}, Lcom/google/protobuf/i$b;-><init>(Lcom/google/protobuf/i;)V

    .line 7
    sput-object p1, Lkg/k;->PARSER:Lug/t;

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
    sget-object p1, Lkg/k;->DEFAULT_INSTANCE:Lkg/k;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lkg/k$b;

    .line 11
    invoke-direct {p1}, Lkg/k$b;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lkg/k;

    invoke-direct {p1}, Lkg/k;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "bitField0_"

    aput-object v2, p1, v1

    const-string v1, "sessionId_"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "sessionVerbosity_"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    .line 13
    sget-object v1, Lkg/l$a;->a:Lkg/l$a;

    aput-object v1, p1, v0

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001e"

    .line 14
    sget-object v1, Lkg/k;->DEFAULT_INSTANCE:Lkg/k;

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
