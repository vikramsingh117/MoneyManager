.class public final Lp2/f1;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lp2/g1;

.field public final synthetic e:Lq1/p;

.field public final synthetic i:Lp2/d;

.field public final synthetic v:J

.field public final synthetic w:Lp2/r;

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lp2/g1;Lq1/p;Lp2/d;JLp2/r;IZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/f1;->d:Lp2/g1;

    .line 2
    .line 3
    iput-object p2, p0, Lp2/f1;->e:Lq1/p;

    .line 4
    .line 5
    iput-object p3, p0, Lp2/f1;->i:Lp2/d;

    .line 6
    .line 7
    iput-wide p4, p0, Lp2/f1;->v:J

    .line 8
    .line 9
    iput-object p6, p0, Lp2/f1;->w:Lp2/r;

    .line 10
    .line 11
    iput p7, p0, Lp2/f1;->x:I

    .line 12
    .line 13
    iput-boolean p8, p0, Lp2/f1;->y:Z

    .line 14
    .line 15
    iput p9, p0, Lp2/f1;->z:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lp2/f1;->i:Lp2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/d;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lp2/f1;->e:Lq1/p;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lp2/f;->e(Lp2/l;I)Lq1/p;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v10, p0, Lp2/f1;->z:F

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    iget-object v2, p0, Lp2/f1;->d:Lp2/g1;

    .line 17
    .line 18
    iget-object v4, p0, Lp2/f1;->i:Lp2/d;

    .line 19
    .line 20
    iget-wide v5, p0, Lp2/f1;->v:J

    .line 21
    .line 22
    iget-object v7, p0, Lp2/f1;->w:Lp2/r;

    .line 23
    .line 24
    iget v8, p0, Lp2/f1;->x:I

    .line 25
    .line 26
    iget-boolean v9, p0, Lp2/f1;->y:Z

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v11}, Lp2/g1;->j1(Lq1/p;Lp2/d;JLp2/r;IZFZ)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
