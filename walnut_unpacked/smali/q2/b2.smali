.class public final Lq2/b2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

.field public final b:Lv/w;


# direct methods
.method public constructor <init>(Lx2/m;Lv/j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 5
    .line 6
    iput-object v0, p0, Lq2/b2;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 7
    .line 8
    new-instance v0, Lv/w;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v1, p1}, Lx2/m;->j(ILx2/m;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v2}, Lv/w;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lq2/b2;->b:Lv/w;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lx2/m;->j(ILx2/m;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lx2/m;

    .line 43
    .line 44
    iget v3, v2, Lx2/m;->g:I

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lv/j;->a(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lq2/b2;->b:Lv/w;

    .line 53
    .line 54
    iget v2, v2, Lx2/m;->g:I

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lv/w;->a(I)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method
