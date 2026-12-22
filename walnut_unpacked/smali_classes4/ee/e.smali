.class public final Lee/e;
.super Lcom/google/crypto/tink/shaded/protobuf/n;
.source "AesCtrHmacAeadKeyFormat.java"

# interfaces
.implements Lfe/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/n<",
        "Lee/e;",
        "Lee/e$a;",
        ">;",
        "Lfe/r;"
    }
.end annotation


# static fields
.field public static final AES_CTR_KEY_FORMAT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lee/e;

.field public static final HMAC_KEY_FORMAT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lfe/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe/u<",
            "Lee/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aesCtrKeyFormat_:Lee/g;

.field private hmacKeyFormat_:Lee/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee/e;

    invoke-direct {v0}, Lee/e;-><init>()V

    .line 2
    sput-object v0, Lee/e;->DEFAULT_INSTANCE:Lee/e;

    .line 3
    const-class v1, Lee/e;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/n;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/n;-><init>()V

    return-void
.end method

.method public static synthetic w()Lee/e;
    .locals 1

    sget-object v0, Lee/e;->DEFAULT_INSTANCE:Lee/e;

    return-object v0
.end method

.method public static z(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lee/e;->DEFAULT_INSTANCE:Lee/e;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/n;->s(Lcom/google/crypto/tink/shaded/protobuf/n;Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p0

    check-cast p0, Lee/e;

    return-object p0
.end method


# virtual methods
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
    sget-object p1, Lee/e;->PARSER:Lfe/u;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lee/e;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lee/e;->PARSER:Lfe/u;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/n$b;

    sget-object v1, Lee/e;->DEFAULT_INSTANCE:Lee/e;

    invoke-direct {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/n$b;-><init>(Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 7
    sput-object p1, Lee/e;->PARSER:Lfe/u;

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
    sget-object p1, Lee/e;->DEFAULT_INSTANCE:Lee/e;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lee/e$a;

    invoke-direct {p1}, Lee/e$a;-><init>()V

    return-object p1

    .line 11
    :pswitch_3
    new-instance p1, Lee/e;

    invoke-direct {p1}, Lee/e;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "aesCtrKeyFormat_"

    aput-object v2, p1, v1

    const-string v1, "hmacKeyFormat_"

    aput-object v1, p1, v0

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t"

    .line 12
    sget-object v1, Lee/e;->DEFAULT_INSTANCE:Lee/e;

    .line 13
    new-instance v2, Lfe/x;

    invoke-direct {v2, v1, v0, p1}, Lfe/x;-><init>(Lcom/google/crypto/tink/shaded/protobuf/x;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    .line 14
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

.method public final x()Lee/g;
    .locals 1

    iget-object v0, p0, Lee/e;->aesCtrKeyFormat_:Lee/g;

    if-nez v0, :cond_0

    invoke-static {}, Lee/g;->x()Lee/g;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final y()Lee/w;
    .locals 1

    iget-object v0, p0, Lee/e;->hmacKeyFormat_:Lee/w;

    if-nez v0, :cond_0

    invoke-static {}, Lee/w;->x()Lee/w;

    move-result-object v0

    :cond_0
    return-object v0
.end method
