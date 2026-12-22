.class public abstract Lm8/a;
.super Lm8/b;
.source "AxisBase.java"


# instance fields
.field public g:I

.field public h:I

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroid/graphics/DashPathEffect;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm8/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm8/b;-><init>()V

    const v0, -0x777778

    .line 2
    iput v0, p0, Lm8/a;->g:I

    .line 3
    iput v0, p0, Lm8/a;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lm8/a;->i:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lm8/a;->j:Z

    .line 6
    iput-boolean v0, p0, Lm8/a;->k:Z

    .line 7
    iput-boolean v0, p0, Lm8/a;->l:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lm8/a;->m:Landroid/graphics/DashPathEffect;

    const/high16 v0, 0x41200000    # 10.0f

    .line 9
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/b;->e:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 10
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v1

    iput v1, p0, Lm8/b;->b:F

    .line 11
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/b;->c:F

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/a;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v0, p0, Lm8/a;->m:Landroid/graphics/DashPathEffect;

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final d(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Lm8/a;->i:F

    return-void
.end method
