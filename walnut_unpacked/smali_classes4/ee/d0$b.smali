.class public final Lee/d0$b;
.super Lcom/google/crypto/tink/shaded/protobuf/n;
.source "KeysetInfo.java"

# interfaces
.implements Lfe/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/d0$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/n<",
        "Lee/d0$b;",
        "Lee/d0$b$a;",
        ">;",
        "Lfe/r;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lee/d0$b;

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lfe/u; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe/u<",
            "Lee/d0$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I

.field private typeUrl_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee/d0$b;

    invoke-direct {v0}, Lee/d0$b;-><init>()V

    .line 2
    sput-object v0, Lee/d0$b;->DEFAULT_INSTANCE:Lee/d0$b;

    .line 3
    const-class v1, Lee/d0$b;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/n;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/n;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lee/d0$b;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static A(Lee/d0$b;I)V
    .locals 0

    iput p1, p0, Lee/d0$b;->keyId_:I

    return-void
.end method

.method public static C()Lee/d0$b$a;
    .locals 1

    sget-object v0, Lee/d0$b;->DEFAULT_INSTANCE:Lee/d0$b;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n;->n()Lcom/google/crypto/tink/shaded/protobuf/n$a;

    move-result-object v0

    check-cast v0, Lee/d0$b$a;

    return-object v0
.end method

.method public static synthetic w()Lee/d0$b;
    .locals 1

    sget-object v0, Lee/d0$b;->DEFAULT_INSTANCE:Lee/d0$b;

    return-object v0
.end method

.method public static x(Lee/d0$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lee/d0$b;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static y(Lee/d0$b;Lee/i0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lee/i0;->e()I

    move-result p1

    iput p1, p0, Lee/d0$b;->outputPrefixType_:I

    return-void
.end method

.method public static z(Lee/d0$b;Lee/z;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lee/z;->e()I

    move-result p1

    iput p1, p0, Lee/d0$b;->status_:I

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    iget v0, p0, Lee/d0$b;->keyId_:I

    return v0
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
    sget-object p1, Lee/d0$b;->PARSER:Lfe/u;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lee/d0$b;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lee/d0$b;->PARSER:Lfe/u;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/n$b;

    sget-object v1, Lee/d0$b;->DEFAULT_INSTANCE:Lee/d0$b;

    invoke-direct {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/n$b;-><init>(Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 7
    sput-object p1, Lee/d0$b;->PARSER:Lfe/u;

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
    sget-object p1, Lee/d0$b;->DEFAULT_INSTANCE:Lee/d0$b;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lee/d0$b$a;

    .line 11
    invoke-direct {p1}, Lee/d0$b$a;-><init>()V

    return-object p1

    .line 12
    :pswitch_3
    new-instance p1, Lee/d0$b;

    invoke-direct {p1}, Lee/d0$b;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "typeUrl_"

    aput-object v2, p1, v1

    const-string v1, "status_"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "keyId_"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "outputPrefixType_"

    aput-object v1, p1, v0

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 13
    sget-object v1, Lee/d0$b;->DEFAULT_INSTANCE:Lee/d0$b;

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
