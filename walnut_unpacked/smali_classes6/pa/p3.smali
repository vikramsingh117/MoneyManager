.class public Lpa/p3;
.super Lpa/t3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lpa/p3<",
        "TM;>;>",
        "Lpa/t3;"
    }
.end annotation


# instance fields
.field public q:Lpa/q3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpa/t3;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lpa/o3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lpa/p3;->q:Lpa/q3;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lpa/p3;->q:Lpa/q3;

    .line 1
    iget v1, v0, Lpa/q3;->r:I

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v0, v0, Lpa/q3;->q:[Lpa/r3;

    aget-object v0, v0, p1

    .line 3
    invoke-virtual {v0}, Lpa/r3;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lpa/p3;->f()Lpa/p3;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 4

    iget-object v0, p0, Lpa/p3;->q:Lpa/q3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lpa/p3;->q:Lpa/q3;

    .line 1
    iget v3, v2, Lpa/q3;->r:I

    if-ge v0, v3, :cond_0

    .line 2
    iget-object v2, v2, Lpa/q3;->q:[Lpa/r3;

    aget-object v2, v2, v0

    .line 3
    invoke-virtual {v2}, Lpa/r3;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public synthetic e()Lpa/t3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lpa/p3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/p3;

    return-object v0
.end method

.method public f()Lpa/p3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Lpa/t3;->e()Lpa/t3;

    move-result-object v0

    check-cast v0, Lpa/p3;

    sget-object v1, Lpa/s3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lpa/p3;->q:Lpa/q3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpa/q3;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/q3;

    iput-object v1, v0, Lpa/p3;->q:Lpa/q3;

    :cond_0
    return-object v0
.end method
