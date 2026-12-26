.class public abstract Lx/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ly/o0;

.field public static final b:Ly/o0;

.field public static final c:Ly/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {v1, v0}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx/q;->a:Ly/o0;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    int-to-long v1, v0

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    shl-long v3, v1, v3

    .line 14
    .line 15
    const-wide v5, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v5

    .line 21
    or-long/2addr v1, v3

    .line 22
    new-instance v3, Lo3/j;

    .line 23
    .line 24
    invoke-direct {v3, v1, v2}, Lo3/j;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sput-object v3, Lx/q;->b:Ly/o0;

    .line 32
    .line 33
    new-instance v3, Lo3/l;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Lo3/l;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lx/q;->c:Ly/o0;

    .line 43
    .line 44
    return-void
.end method

.method public static a()Lx/w;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lo3/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lo3/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lq1/d;->D:Lq1/h;

    .line 24
    .line 25
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lq1/h;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v2, Lq1/d;->e:Lq1/i;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2, v2}, Lq1/h;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lq1/d;->z:Lq1/i;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v2, Lq1/d;->w:Lq1/i;

    .line 46
    .line 47
    :goto_0
    new-instance v3, Lx/d;

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-direct {v3, v0, v4}, Lx/d;-><init>(II)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lx/w;

    .line 54
    .line 55
    new-instance v4, Lx/d0;

    .line 56
    .line 57
    new-instance v5, Lx/k;

    .line 58
    .line 59
    invoke-direct {v5, v2, v3, v1}, Lx/k;-><init>(Lq1/e;Lkotlin/jvm/functions/Function1;Ly/o0;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x3b

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v4, v2, v5, v2, v1}, Lx/d0;-><init>(Lx/y;Lx/k;Ljava/util/LinkedHashMap;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v4}, Lx/w;-><init>(Lx/d0;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static b(I)Lx/w;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    and-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v2, Lx/w;

    .line 17
    .line 18
    new-instance v3, Lx/d0;

    .line 19
    .line 20
    new-instance v4, Lx/y;

    .line 21
    .line 22
    invoke-direct {v4, p0, v0}, Lx/y;-><init>(FLy/o0;)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x3e

    .line 26
    .line 27
    invoke-direct {v3, v4, v1, v1, p0}, Lx/d0;-><init>(Lx/y;Lx/k;Ljava/util/LinkedHashMap;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lx/w;-><init>(Lx/d0;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public static c()Lx/x;
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lx/x;

    .line 8
    .line 9
    new-instance v3, Lx/d0;

    .line 10
    .line 11
    new-instance v4, Lx/y;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v5, v0}, Lx/y;-><init>(FLy/o0;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x3e

    .line 18
    .line 19
    invoke-direct {v3, v4, v1, v1, v0}, Lx/d0;-><init>(Lx/y;Lx/k;Ljava/util/LinkedHashMap;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lx/x;-><init>(Lx/d0;)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static d()Lx/x;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lo3/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lo3/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lq1/d;->D:Lq1/h;

    .line 24
    .line 25
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lq1/h;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v2, Lq1/d;->e:Lq1/i;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2, v2}, Lq1/h;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lq1/d;->z:Lq1/i;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v2, Lq1/d;->w:Lq1/i;

    .line 46
    .line 47
    :goto_0
    new-instance v3, Lx/d;

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    invoke-direct {v3, v0, v4}, Lx/d;-><init>(II)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lx/x;

    .line 54
    .line 55
    new-instance v4, Lx/d0;

    .line 56
    .line 57
    new-instance v5, Lx/k;

    .line 58
    .line 59
    invoke-direct {v5, v2, v3, v1}, Lx/k;-><init>(Lq1/e;Lkotlin/jvm/functions/Function1;Ly/o0;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x3b

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v4, v2, v5, v2, v1}, Lx/d0;-><init>(Lx/y;Lx/k;Ljava/util/LinkedHashMap;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v4}, Lx/x;-><init>(Lx/d0;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
