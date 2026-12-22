.class public final Lee/a0;
.super Lcom/google/crypto/tink/shaded/protobuf/n;
.source "KeyTemplate.java"

# interfaces
.implements Lfe/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/n<",
        "Lee/a0;",
        "Lee/a0$a;",
        ">;",
        "Lfe/r;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lee/a0;

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lfe/u; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe/u<",
            "Lee/a0;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private outputPrefixType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:Lfe/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee/a0;

    invoke-direct {v0}, Lee/a0;-><init>()V

    .line 2
    sput-object v0, Lee/a0;->DEFAULT_INSTANCE:Lee/a0;

    .line 3
    const-class v1, Lee/a0;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/n;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/n;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lee/a0;->typeUrl_:Ljava/lang/String;

    .line 3
    sget-object v0, Lfe/d;->q:Lfe/d$f;

    iput-object v0, p0, Lee/a0;->value_:Lfe/d;

    return-void
.end method

.method public static A()Lee/a0;
    .locals 1

    sget-object v0, Lee/a0;->DEFAULT_INSTANCE:Lee/a0;

    return-object v0
.end method

.method public static E()Lee/a0$a;
    .locals 1

    sget-object v0, Lee/a0;->DEFAULT_INSTANCE:Lee/a0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n;->n()Lcom/google/crypto/tink/shaded/protobuf/n$a;

    move-result-object v0

    check-cast v0, Lee/a0$a;

    return-object v0
.end method

.method public static synthetic w()Lee/a0;
    .locals 1

    sget-object v0, Lee/a0;->DEFAULT_INSTANCE:Lee/a0;

    return-object v0
.end method

.method public static x(Lee/a0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lee/a0;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static y(Lee/a0;Lfe/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lee/a0;->value_:Lfe/d;

    return-void
.end method

.method public static z(Lee/a0;Lee/i0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lee/i0;->e()I

    move-result p1

    iput p1, p0, Lee/a0;->outputPrefixType_:I

    return-void
.end method


# virtual methods
.method public final B()Lee/i0;
    .locals 1

    .line 1
    iget v0, p0, Lee/a0;->outputPrefixType_:I

    invoke-static {v0}, Lee/i0;->f(I)Lee/i0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lee/i0;->v:Lee/i0;

    :cond_0
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lee/a0;->typeUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Lfe/d;
    .locals 1

    iget-object v0, p0, Lee/a0;->value_:Lfe/d;

    return-object v0
.end method

.method public final o(Lcom/google/crypto/tink/shaded/protobuf/n$f;)Ljava/lang/Object;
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
    sget-object p1, Lee/a0;->PARSER:Lfe/u;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lee/a0;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lee/a0;->PARSER:Lfe/u;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/n$b;

    sget-object v1, Lee/a0;->DEFAULT_INSTANCE:Lee/a0;

    invoke-direct {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/n$b;-><init>(Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 7
    sput-object p1, Lee/a0;->PARSER:Lfe/u;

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
    sget-object p1, Lee/a0;->DEFAULT_INSTANCE:Lee/a0;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lee/a0$a;

    .line 11
    invoke-direct {p1}, Lee/a0$a;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lee/a0;

    invoke-direct {p1}, Lee/a0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "typeUrl_"

    aput-object v2, p1, v1

    const-string v1, "value_"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "outputPrefixType_"

    aput-object v1, p1, v0

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    .line 13
    sget-object v1, Lee/a0;->DEFAULT_INSTANCE:Lee/a0;

    .line 14
    new-instance v2, Lfe/x;

    invoke-direct {v2, v1, v0, p1}, Lfe/x;-><init>(Lcom/google/crypto/tink/shaded/protobuf/x;Ljava/lang/String;[Ljava/lang/Object;)V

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
