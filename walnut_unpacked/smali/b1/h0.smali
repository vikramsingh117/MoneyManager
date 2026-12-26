.class public final Lb1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb1/h0;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb1/h0;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lb1/h0;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lb1/h0;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const-class v2, Lb1/h0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lb1/h0;

    .line 18
    .line 19
    iget-wide v2, p0, Lb1/h0;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Lb1/h0;->a:J

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Lx1/r;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-wide v2, p0, Lb1/h0;->b:J

    .line 31
    .line 32
    iget-wide v4, p1, Lb1/h0;->b:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Lx1/r;->c(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-wide v2, p0, Lb1/h0;->c:J

    .line 42
    .line 43
    iget-wide v4, p1, Lb1/h0;->c:J

    .line 44
    .line 45
    invoke-static {v2, v3, v4, v5}, Lx1/r;->c(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    iget-wide v2, p0, Lb1/h0;->d:J

    .line 53
    .line 54
    iget-wide v4, p1, Lb1/h0;->d:J

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Lx1/r;->c(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    return v0

    .line 64
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lx1/r;->i:I

    .line 2
    .line 3
    sget-object v0, Lkotlin/u;->d:Lkotlin/t;

    .line 4
    .line 5
    iget-wide v0, p0, Lb1/h0;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Lb1/h0;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lb1/h0;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v1, p0, Lb1/h0;->d:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method
