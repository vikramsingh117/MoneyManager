.class public final Lu0/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ls3/p;


# instance fields
.field public final d:La9/c;

.field public e:Lo3/l;

.field public i:Lo3/m;

.field public v:Lo3/l;

.field public w:Lo3/j;


# direct methods
.method public constructor <init>(La9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/n;->d:La9/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lo3/k;JLo3/m;J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/n;->w:Lo3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lu0/n;->e:Lo3/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v1, Lo3/l;->a:J

    .line 13
    .line 14
    invoke-static {v3, v4, p2, p3}, Lo3/l;->a(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lu0/n;->i:Lo3/m;

    .line 21
    .line 22
    if-ne v1, p4, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lu0/n;->v:Lo3/l;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-wide v1, v1, Lo3/l;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2, p5, p6}, Lo3/l;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide p1, v0, Lo3/j;->a:J

    .line 38
    .line 39
    return-wide p1

    .line 40
    :cond_2
    iget-object v0, p0, Lu0/n;->d:La9/c;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move-wide v2, p2

    .line 44
    move-object v4, p4

    .line 45
    move-wide v5, p5

    .line 46
    invoke-virtual/range {v0 .. v6}, La9/c;->e(Lo3/k;JLo3/m;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    new-instance p3, Lo3/l;

    .line 51
    .line 52
    invoke-direct {p3, v2, v3}, Lo3/l;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lu0/n;->e:Lo3/l;

    .line 56
    .line 57
    iput-object v4, p0, Lu0/n;->i:Lo3/m;

    .line 58
    .line 59
    new-instance p3, Lo3/l;

    .line 60
    .line 61
    invoke-direct {p3, v5, v6}, Lo3/l;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lu0/n;->v:Lo3/l;

    .line 65
    .line 66
    new-instance p3, Lo3/j;

    .line 67
    .line 68
    invoke-direct {p3, p1, p2}, Lo3/j;-><init>(J)V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lu0/n;->w:Lo3/j;

    .line 72
    .line 73
    return-wide p1
.end method
