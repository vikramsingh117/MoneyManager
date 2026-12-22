.class public final Lv2/p;
.super Lpd/a;
.source "ApiPfmMFile.java"


# instance fields
.field private contentType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "content_type"
    .end annotation
.end field

.field private data:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private fileName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "file_name"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "id_"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "type_"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/p;->f()Lv2/p;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/p;->f()Lv2/p;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/p;->f()Lv2/p;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/p;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/p;

    return-object v0
.end method

.method public final g()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/p;->data:Ljava/lang/String;

    .line 2
    new-instance v1, Lrd/a;

    .line 3
    sget-object v2, Lrd/a;->n:[B

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v3, v2, v3}, Lrd/a;-><init>(I[BZ)V

    const-string v2, "UTF-8"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :goto_0
    iput-object v4, v1, Lrd/b;->c:[B

    .line 7
    iput v3, v1, Lrd/b;->d:I

    .line 8
    iput v3, v1, Lrd/b;->e:I

    .line 9
    iput v3, v1, Lrd/b;->g:I

    .line 10
    iput v3, v1, Lrd/b;->h:I

    .line 11
    iput-boolean v3, v1, Lrd/b;->f:Z

    if-eqz v0, :cond_2

    .line 12
    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lrd/a;->c([BI)V

    const/4 v2, -0x1

    .line 14
    invoke-virtual {v1, v0, v2}, Lrd/a;->c([BI)V

    .line 15
    iget v0, v1, Lrd/b;->d:I

    new-array v2, v0, [B

    .line 16
    invoke-virtual {v1, v2, v0}, Lrd/b;->b([BI)I

    move-object v0, v2

    :cond_2
    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Ltc/d;->D(Ljava/io/UnsupportedEncodingException;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final h([B)Lv2/p;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    new-instance v2, Lrd/a;

    sget-object v3, Lrd/a;->n:[B

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lrd/a;-><init>(I[BZ)V

    .line 3
    array-length v3, p1

    add-int/lit8 v3, v3, 0x3

    const/4 v4, -0x1

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x3

    int-to-long v5, v3

    const/4 v3, 0x4

    int-to-long v7, v3

    mul-long v5, v5, v7

    .line 4
    iget v3, v2, Lrd/b;->a:I

    if-lez v3, :cond_1

    int-to-long v7, v3

    add-long v9, v7, v5

    const-wide/16 v11, 0x1

    sub-long/2addr v9, v11

    .line 5
    div-long/2addr v9, v7

    iget v3, v2, Lrd/b;->b:I

    int-to-long v7, v3

    mul-long v9, v9, v7

    add-long/2addr v5, v9

    :cond_1
    const v3, 0x7fffffff

    int-to-long v7, v3

    cmp-long v9, v5, v7

    if-gtz v9, :cond_3

    .line 6
    iput-object v0, v2, Lrd/b;->c:[B

    .line 7
    iput v1, v2, Lrd/b;->d:I

    .line 8
    iput v1, v2, Lrd/b;->e:I

    .line 9
    iput v1, v2, Lrd/b;->g:I

    .line 10
    iput v1, v2, Lrd/b;->h:I

    .line 11
    iput-boolean v1, v2, Lrd/b;->f:Z

    .line 12
    array-length v1, p1

    if-nez v1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    array-length v1, p1

    invoke-virtual {v2, p1, v1}, Lrd/a;->d([BI)V

    .line 14
    invoke-virtual {v2, p1, v4}, Lrd/a;->d([BI)V

    .line 15
    iget p1, v2, Lrd/b;->d:I

    iget v1, v2, Lrd/b;->e:I

    sub-int/2addr p1, v1

    new-array v1, p1, [B

    .line 16
    invoke-virtual {v2, v1, p1}, Lrd/b;->b([BI)I

    move-object p1, v1

    goto :goto_0

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Input array too big, the output array would be bigger ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") than the specified maximum size of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    const-string v1, "UTF-8"

    if-nez p1, :cond_5

    goto :goto_1

    .line 18
    :cond_5
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_1
    iput-object v0, p0, Lv2/p;->data:Ljava/lang/String;

    return-object p0

    :catch_0
    move-exception p1

    .line 20
    invoke-static {p1}, Ltc/d;->D(Ljava/io/UnsupportedEncodingException;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lv2/p;
    .locals 0

    iput-object p1, p0, Lv2/p;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lv2/p;
    .locals 0

    iput-object p1, p0, Lv2/p;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lv2/p;
    .locals 0

    iput-object p1, p0, Lv2/p;->id:Ljava/lang/String;

    return-object p0
.end method
