.class public final Ln0/b;
.super La0/f0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d0:Z

.field public e0:Lkotlin/jvm/functions/Function1;

.field public final f0:Lhw/c;


# direct methods
.method public constructor <init>(ZLe0/i;ZLx2/h;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    new-instance v7, Laj/w;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v7, p5, p1, v0}, Laj/w;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, La0/k;-><init>(Le0/i;La0/j1;ZZLjava/lang/String;Lx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Ln0/b;->d0:Z

    .line 18
    .line 19
    iput-object p5, v0, Ln0/b;->e0:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    new-instance p1, Lhw/c;

    .line 22
    .line 23
    const/16 p2, 0x11

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Ln0/b;->f0:Lhw/c;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final S0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln0/b;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz2/a;->d:Lz2/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lz2/a;->e:Lz2/a;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lx2/t;->a:[Lvu/e;

    .line 11
    .line 12
    sget-object v1, Lx2/r;->H:Lx2/u;

    .line 13
    .line 14
    sget-object v2, Lx2/t;->a:[Lvu/e;

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
