.class final Landroidx/compose/foundation/CombinedClickableElement;
.super Lp2/z0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/z0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:Le0/i;

.field public final e:Z

.field public final i:Z

.field public final v:Lkotlin/jvm/functions/Function0;

.field public final w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Le0/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Le0/i;

    .line 5
    .line 6
    iput-boolean p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->v:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->w:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Le0/i;

    .line 20
    .line 21
    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:Le0/i;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->e:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    .line 38
    .line 39
    iget-boolean v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->v:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->v:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    if-eq v1, v2, :cond_6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->w:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->w:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    if-eq v1, p1, :cond_7

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_7
    return v0
.end method

.method public final f()Lq1/p;
    .locals 6

    .line 1
    new-instance v0, La0/n0;

    .line 2
    .line 3
    iget-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Le0/i;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->v:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->w:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, La0/n0;-><init>(Le0/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final h(Lq1/p;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, La0/n0;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, La0/n0;->d0:Z

    .line 6
    .line 7
    iget-object v1, v0, La0/n0;->c0:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->w:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_1
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, La0/k;->V0()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lp2/f;->n(Lp2/x1;)V

    .line 28
    .line 29
    .line 30
    move v2, p1

    .line 31
    :cond_2
    iput-object v3, v0, La0/n0;->c0:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-boolean v1, v0, La0/k;->N:Z

    .line 34
    .line 35
    iget-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move p1, v2

    .line 41
    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Le0/i;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Z

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->v:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v7}, La0/k;->b1(Le0/i;La0/j1;ZZLjava/lang/String;Lx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, v0, La0/k;->R:Lj2/f0;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lj2/f0;->R0()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Le0/i;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Z

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lx/v;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    .line 23
    .line 24
    const/16 v3, 0x745f

    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Lx/v;->e(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->v:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v1

    .line 37
    mul-int/lit16 v2, v2, 0x3c1

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->w:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_1
    add-int/2addr v2, v0

    .line 48
    mul-int/lit16 v2, v2, 0x3c1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v2

    .line 56
    return v0
.end method
