.class public final Landroidx/compose/material/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements La0/j1;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(ZFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material/c;->a:Z

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material/c;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material/c;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Le0/i;)Lp2/l;
    .locals 4

    .line 1
    new-instance v0, Lb1/f2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb1/f2;-><init>(Landroidx/compose/material/c;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/compose/material/c;->a:Z

    .line 9
    .line 10
    iget v3, p0, Landroidx/compose/material/c;->b:F

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, v3, v0}, Landroidx/compose/material/DelegatingThemeAwareRippleNode;-><init>(Le0/i;ZFLx1/s;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/material/c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/material/c;

    .line 11
    .line 12
    iget-boolean v0, p1, Landroidx/compose/material/c;->a:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/material/c;->a:Z

    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v0, p0, Landroidx/compose/material/c;->b:F

    .line 20
    .line 21
    iget v1, p1, Landroidx/compose/material/c;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Lo3/f;->a(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_3
    iget-wide v0, p0, Landroidx/compose/material/c;->c:J

    .line 32
    .line 33
    iget-wide v2, p1, Landroidx/compose/material/c;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lx1/r;->c(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material/c;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/material/c;->b:F

    .line 10
    .line 11
    const/16 v2, 0x3c1

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lx/v;->c(IFI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Lx1/r;->i:I

    .line 18
    .line 19
    sget-object v1, Lkotlin/u;->d:Lkotlin/t;

    .line 20
    .line 21
    iget-wide v1, p0, Landroidx/compose/material/c;->c:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method
