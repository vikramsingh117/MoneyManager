.class public final Lp0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:La3/g;

.field public final b:La3/u0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lo3/c;

.field public final h:Le3/n;

.field public final i:Ljava/util/List;

.field public j:La3/y;

.field public k:Lo3/m;


# direct methods
.method public constructor <init>(La3/g;La3/u0;ZLo3/c;Le3/n;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/x0;->a:La3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/x0;->b:La3/u0;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lp0/x0;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lp0/x0;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lp0/x0;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lp0/x0;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lp0/x0;->g:Lo3/c;

    .line 21
    .line 22
    iput-object p5, p0, Lp0/x0;->h:Le3/n;

    .line 23
    .line 24
    iput-object p6, p0, Lp0/x0;->i:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lo3/m;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0/x0;->j:La3/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lp0/x0;->k:Lo3/m;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, La3/y;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lp0/x0;->k:Lo3/m;

    .line 16
    .line 17
    iget-object v0, p0, Lp0/x0;->b:La3/u0;

    .line 18
    .line 19
    invoke-static {v0, p1}, La3/r;->i(La3/u0;Lo3/m;)La3/u0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, La3/y;

    .line 24
    .line 25
    iget-object v2, p0, Lp0/x0;->a:La3/g;

    .line 26
    .line 27
    iget-object v4, p0, Lp0/x0;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lp0/x0;->g:Lo3/c;

    .line 30
    .line 31
    iget-object v6, p0, Lp0/x0;->h:Le3/n;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, La3/y;-><init>(La3/g;La3/u0;Ljava/util/List;Lo3/c;Le3/n;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Lp0/x0;->j:La3/y;

    .line 38
    .line 39
    return-void
.end method
