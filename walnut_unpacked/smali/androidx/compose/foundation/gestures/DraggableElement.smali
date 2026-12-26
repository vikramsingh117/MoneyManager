.class public final Landroidx/compose/foundation/gestures/DraggableElement;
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


# static fields
.field public static final z:La3/g0;


# instance fields
.field public final d:Lw7/c;

.field public final e:Z

.field public final i:Le0/i;

.field public final v:Z

.field public final w:Lnu/c;

.field public final x:Lnu/c;

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/g0;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3/g0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->z:La3/g0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lw7/c;ZLe0/i;ZLnu/c;Lnu/c;Z)V
    .locals 1

    .line 1
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lw7/c;

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Le0/i;

    .line 11
    .line 12
    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->v:Z

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->w:Lnu/c;

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->x:Lnu/c;

    .line 17
    .line 18
    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->y:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lw7/c;

    .line 19
    .line 20
    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lw7/c;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 30
    .line 31
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Le0/i;

    .line 39
    .line 40
    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->i:Le0/i;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->v:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->v:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->w:Lnu/c;

    .line 57
    .line 58
    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->w:Lnu/c;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->x:Lnu/c;

    .line 68
    .line 69
    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->x:Lnu/c;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->y:Z

    .line 79
    .line 80
    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->y:Z

    .line 81
    .line 82
    if-eq v0, p1, :cond_9

    .line 83
    .line 84
    :goto_0
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 87
    return p1
.end method

.method public final f()Lq1/p;
    .locals 5

    .line 1
    new-instance v0, Lc0/h0;

    .line 2
    .line 3
    sget-object v1, Lc0/x0;->e:Lc0/x0;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/gestures/DraggableElement;->z:La3/g0;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Le0/i;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, Lc0/d0;-><init>(Lkotlin/jvm/functions/Function1;ZLe0/i;Lc0/x0;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lw7/c;

    .line 15
    .line 16
    iput-object v2, v0, Lc0/h0;->R:Lw7/c;

    .line 17
    .line 18
    iput-object v1, v0, Lc0/h0;->S:Lc0/x0;

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->v:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lc0/h0;->T:Z

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->w:Lnu/c;

    .line 25
    .line 26
    iput-object v1, v0, Lc0/h0;->U:Lnu/c;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->x:Lnu/c;

    .line 29
    .line 30
    iput-object v1, v0, Lc0/h0;->V:Lnu/c;

    .line 31
    .line 32
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->y:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lc0/h0;->W:Z

    .line 35
    .line 36
    return-object v0
.end method

.method public final h(Lq1/p;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc0/h0;

    .line 3
    .line 4
    sget-object v4, Lc0/x0;->e:Lc0/x0;

    .line 5
    .line 6
    iget-object p1, v0, Lc0/h0;->R:Lw7/c;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lw7/c;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, Lc0/h0;->R:Lw7/c;

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v1, v0, Lc0/h0;->S:Lc0/x0;

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    iput-object v4, v0, Lc0/h0;->S:Lc0/x0;

    .line 27
    .line 28
    move p1, v2

    .line 29
    :cond_1
    iget-boolean v1, v0, Lc0/h0;->W:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->y:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    iput-boolean v3, v0, Lc0/h0;->W:Z

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, p1

    .line 40
    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->w:Lnu/c;

    .line 41
    .line 42
    iput-object p1, v0, Lc0/h0;->U:Lnu/c;

    .line 43
    .line 44
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->x:Lnu/c;

    .line 45
    .line 46
    iput-object p1, v0, Lc0/h0;->V:Lnu/c;

    .line 47
    .line 48
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->v:Z

    .line 49
    .line 50
    iput-boolean p1, v0, Lc0/h0;->T:Z

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->z:La3/g0;

    .line 53
    .line 54
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 55
    .line 56
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Le0/i;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Lc0/d0;->a1(Lkotlin/jvm/functions/Function1;ZLe0/i;Lc0/x0;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lw7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lc0/x0;->e:Lc0/x0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lx/v;->e(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Le0/i;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->v:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->w:Lnu/c;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->x:Lnu/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->y:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method
