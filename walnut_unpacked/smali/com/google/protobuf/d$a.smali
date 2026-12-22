.class public final Lcom/google/protobuf/d$a;
.super Lcom/google/protobuf/d;
.source "CodedInputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:[B

.field public final c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/d;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/google/protobuf/d$a;->h:I

    .line 3
    iput-object p1, p0, Lcom/google/protobuf/d$a;->b:[B

    add-int/2addr p3, p2

    .line 4
    iput p3, p0, Lcom/google/protobuf/d$a;->d:I

    .line 5
    iput p2, p0, Lcom/google/protobuf/d$a;->f:I

    .line 6
    iput p2, p0, Lcom/google/protobuf/d$a;->g:I

    .line 7
    iput-boolean p4, p0, Lcom/google/protobuf/d$a;->c:Z

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 1
    iget v0, p0, Lcom/google/protobuf/d$a;->f:I

    iget v1, p0, Lcom/google/protobuf/d$a;->g:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    .line 2
    iget p1, p0, Lcom/google/protobuf/d$a;->h:I

    if-gt v0, p1, :cond_0

    .line 3
    iput v0, p0, Lcom/google/protobuf/d$a;->h:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/d$a;->c()V

    return p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 7
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/d$a;->d:I

    iget v1, p0, Lcom/google/protobuf/d$a;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/d$a;->d:I

    .line 2
    iget v1, p0, Lcom/google/protobuf/d$a;->g:I

    sub-int v1, v0, v1

    .line 3
    iget v2, p0, Lcom/google/protobuf/d$a;->h:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    .line 4
    iput v1, p0, Lcom/google/protobuf/d$a;->e:I

    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/google/protobuf/d$a;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/google/protobuf/d$a;->e:I

    :goto_0
    return-void
.end method
