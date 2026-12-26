.class public final Ls3/c;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Ls3/m;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ls3/q;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lo3/m;


# direct methods
.method public constructor <init>(Ls3/m;Lkotlin/jvm/functions/Function0;Ls3/q;Ljava/lang/String;Lo3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/c;->d:Ls3/m;

    .line 2
    .line 3
    iput-object p2, p0, Ls3/c;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ls3/c;->i:Ls3/q;

    .line 6
    .line 7
    iput-object p4, p0, Ls3/c;->v:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ls3/c;->w:Lo3/m;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ls3/c;->v:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ls3/c;->w:Lo3/m;

    .line 4
    .line 5
    iget-object v2, p0, Ls3/c;->d:Ls3/m;

    .line 6
    .line 7
    iget-object v3, p0, Ls3/c;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Ls3/c;->i:Ls3/q;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Ls3/m;->j(Lkotlin/jvm/functions/Function0;Ls3/q;Ljava/lang/String;Lo3/m;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
