.class public final Lcom/google/protobuf/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/protobuf/u0;


# instance fields
.field public final a:Lcom/google/protobuf/a;

.field public final b:Lcom/google/protobuf/b1;

.field public final c:Lcom/google/protobuf/i;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/b1;Lcom/google/protobuf/i;Lcom/google/protobuf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b1;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/protobuf/m0;->c:Lcom/google/protobuf/i;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protobuf/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/protobuf/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/p;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/protobuf/p;->k(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/protobuf/p;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Lcom/google/protobuf/p;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/protobuf/p;->k(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/protobuf/n;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/n;->h()Lcom/google/protobuf/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b1;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/v0;->j(Lcom/google/protobuf/b1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/d1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/p;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/protobuf/p;->unknownFields:Lcom/google/protobuf/c1;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/protobuf/c1;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/google/protobuf/c1;->e:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/m0;->c:Lcom/google/protobuf/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->c:Lcom/google/protobuf/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/d0;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/protobuf/m0;->c:Lcom/google/protobuf/i;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final f(Lcom/google/protobuf/p;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/d1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/protobuf/p;->unknownFields:Lcom/google/protobuf/c1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/c1;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final g(Lcom/google/protobuf/p;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/d1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/protobuf/p;->unknownFields:Lcom/google/protobuf/c1;

    .line 9
    .line 10
    iget v0, p1, Lcom/google/protobuf/c1;->d:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget v2, p1, Lcom/google/protobuf/c1;->a:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p1, Lcom/google/protobuf/c1;->b:[I

    .line 23
    .line 24
    aget v2, v2, v0

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    ushr-int/2addr v2, v3

    .line 28
    iget-object v4, p1, Lcom/google/protobuf/c1;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v4, v4, v0

    .line 31
    .line 32
    check-cast v4, Lcom/google/protobuf/e;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-static {v5}, Lcom/google/protobuf/f;->f(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    mul-int/2addr v5, v6

    .line 41
    invoke-static {v6}, Lcom/google/protobuf/f;->f(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v2}, Lcom/google/protobuf/f;->g(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v6

    .line 50
    add-int/2addr v2, v5

    .line 51
    invoke-static {v3}, Lcom/google/protobuf/f;->f(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v4}, Lcom/google/protobuf/e;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Lcom/google/protobuf/f;->g(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    add-int/2addr v5, v3

    .line 65
    add-int/2addr v5, v2

    .line 66
    add-int/2addr v1, v5

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput v1, p1, Lcom/google/protobuf/c1;->d:I

    .line 71
    .line 72
    return v1
.end method

.method public final h(Lcom/google/protobuf/p;Lcom/google/protobuf/p;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/d1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/protobuf/p;->unknownFields:Lcom/google/protobuf/c1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lcom/google/protobuf/p;->unknownFields:Lcom/google/protobuf/c1;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/google/protobuf/c1;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method
