.class public abstract Lr8/g;
.super Ljava/lang/Object;
.source "Renderer.java"


# instance fields
.field public a:Ls8/i;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ls8/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr8/g;->b:I

    .line 3
    iput v0, p0, Lr8/g;->c:I

    .line 4
    iput-object p1, p0, Lr8/g;->a:Ls8/i;

    return-void
.end method


# virtual methods
.method public final a(Lo8/b;I)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lo8/b;->getLowestVisibleXIndex()I

    move-result v0

    .line 2
    invoke-interface {p1}, Lo8/b;->getHighestVisibleXIndex()I

    move-result v1

    .line 3
    rem-int v2, v0, p2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    div-int/2addr v0, p2

    mul-int v0, v0, p2

    sub-int/2addr v0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lr8/g;->b:I

    .line 5
    div-int/2addr v1, p2

    mul-int v1, v1, p2

    add-int/2addr v1, p2

    invoke-interface {p1}, Lo8/c;->getXChartMax()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lr8/g;->c:I

    return-void
.end method
