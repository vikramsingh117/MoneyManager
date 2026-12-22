.class public abstract Lpa/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lpa/b0;

.field public static final r:Lpa/a0;


# instance fields
.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa/b0;

    sget-object v1, Lpa/u0;->b:[B

    invoke-direct {v0, v1}, Lpa/b0;-><init>([B)V

    sput-object v0, Lpa/y;->q:Lpa/b0;

    invoke-static {}, Lpa/s;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lhe/a;

    invoke-direct {v0, v1}, Lhe/a;-><init>(Lpa/z;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/g;

    invoke-direct {v0, v1}, Lcom/bumptech/glide/g;-><init>(Lpa/z;)V

    :goto_0
    sput-object v0, Lpa/y;->r:Lpa/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpa/y;->p:I

    return-void
.end method

.method public static w([BII)Lpa/y;
    .locals 2

    new-instance v0, Lpa/b0;

    sget-object v1, Lpa/y;->r:Lpa/a0;

    invoke-interface {v1, p0, p1, p2}, Lpa/a0;->a([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lpa/b0;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract f(II)I
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lpa/y;->p:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpa/y;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lpa/y;->f(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lpa/y;->p:I

    :cond_1
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lpa/z;

    invoke-direct {v0, p0}, Lpa/z;-><init>(Lpa/y;)V

    return-object v0
.end method

.method public abstract k(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract n(Lpa/x;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract q()Z
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lpa/y;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "<ByteString@%s size=%d>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract x(I)B
.end method
