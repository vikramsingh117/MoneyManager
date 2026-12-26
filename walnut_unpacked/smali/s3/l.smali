.class public final Ls3/l;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lou/b0;

.field public final synthetic e:Ls3/m;

.field public final synthetic i:Lo3/k;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lou/b0;Ls3/m;Lo3/k;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/l;->d:Lou/b0;

    .line 2
    .line 3
    iput-object p2, p0, Ls3/l;->e:Ls3/m;

    .line 4
    .line 5
    iput-object p3, p0, Ls3/l;->i:Lo3/k;

    .line 6
    .line 7
    iput-wide p4, p0, Ls3/l;->v:J

    .line 8
    .line 9
    iput-wide p6, p0, Ls3/l;->w:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ls3/l;->e:Ls3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls3/m;->getPositionProvider()Ls3/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ls3/m;->getParentLayoutDirection()Lo3/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Ls3/l;->w:J

    .line 12
    .line 13
    iget-object v2, p0, Ls3/l;->i:Lo3/k;

    .line 14
    .line 15
    iget-wide v3, p0, Ls3/l;->v:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Ls3/p;->e(Lo3/k;JLo3/m;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Ls3/l;->d:Lou/b0;

    .line 22
    .line 23
    iput-wide v0, v2, Lou/b0;->d:J

    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
