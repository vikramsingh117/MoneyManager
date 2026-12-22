.class public final Lee/c;
.super Lcom/google/crypto/tink/shaded/protobuf/n;
.source "AesCmacParams.java"

# interfaces
.implements Lfe/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/n<",
        "Lee/c;",
        "Lee/c$a;",
        ">;",
        "Lfe/r;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lee/c;

.field private static volatile PARSER:Lfe/u; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe/u<",
            "Lee/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_SIZE_FIELD_NUMBER:I = 0x1


# instance fields
.field private tagSize_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee/c;

    invoke-direct {v0}, Lee/c;-><init>()V

    .line 2
    sput-object v0, Lee/c;->DEFAULT_INSTANCE:Lee/c;

    .line 3
    const-class v1, Lee/c;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/n;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/n;-><init>()V

    return-void
.end method

.method public static synthetic w()Lee/c;
    .locals 1

    sget-object v0, Lee/c;->DEFAULT_INSTANCE:Lee/c;

    return-object v0
.end method

.method public static x()Lee/c;
    .locals 1

    sget-object v0, Lee/c;->DEFAULT_INSTANCE:Lee/c;

    return-object v0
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
    sget-object p1, Lee/c;->PARSER:Lfe/u;

    if-nez p1, :cond_1

    .line 4
    const-class v0, Lee/c;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object p1, Lee/c;->PARSER:Lfe/u;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/n$b;

    sget-object v1, Lee/c;->DEFAULT_INSTANCE:Lee/c;

    invoke-direct {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/n$b;-><init>(Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 7
    sput-object p1, Lee/c;->PARSER:Lfe/u;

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
    sget-object p1, Lee/c;->DEFAULT_INSTANCE:Lee/c;

    return-object p1

    .line 10
    :pswitch_2
    new-instance p1, Lee/c$a;

    invoke-direct {p1}, Lee/c$a;-><init>()V

    return-object p1

    .line 11
    :pswitch_3
    new-instance p1, Lee/c;

    invoke-direct {p1}, Lee/c;-><init>()V

    return-object p1

    :pswitch_4
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "tagSize_"

    aput-object v1, p1, v0

    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    .line 12
    sget-object v1, Lee/c;->DEFAULT_INSTANCE:Lee/c;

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

.method public final y()I
    .locals 1

    iget v0, p0, Lee/c;->tagSize_:I

    return v0
.end method
