.class public final Lj8/c$c;
.super Ljava/lang/Object;
.source "TapTargetView.java"

# interfaces
.implements Lj8/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj8/c;


# direct methods
.method public constructor <init>(Lj8/c;)V
    .locals 0

    iput-object p1, p0, Lj8/c$c;->a:Lj8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    iget v1, v0, Lj8/c;->e0:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    .line 2
    iget v2, v0, Lj8/c;->d0:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lj8/c;->a()V

    .line 4
    :cond_1
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    iget-object v0, v0, Lj8/c;->D:Lj8/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4374cccc    # 244.79999f

    .line 5
    iget-object v5, p0, Lj8/c$c;->a:Lj8/c;

    iput v1, v5, Lj8/c;->d0:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v1, v1, p1

    mul-float v6, v1, v0

    .line 6
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Lj8/c;->g0:I

    .line 7
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    iget-object v0, v0, Lj8/c;->c0:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 8
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    iget-object v5, v0, Lj8/c;->c0:Landroid/graphics/Path;

    iget-object v6, v0, Lj8/c;->f0:[I

    aget v4, v6, v4

    int-to-float v4, v4

    aget v3, v6, v3

    int-to-float v3, v3

    iget v0, v0, Lj8/c;->d0:F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v3, v0, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 9
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v4, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v0, Lj8/c;->k0:I

    if-eqz v2, :cond_2

    .line 10
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    iget v4, v0, Lj8/c;->t:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v4

    iput v1, v0, Lj8/c;->j0:F

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    iget v1, v0, Lj8/c;->t:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    iput v1, v0, Lj8/c;->j0:F

    .line 12
    iget v1, v0, Lj8/c;->h0:F

    mul-float v1, v1, p1

    iput v1, v0, Lj8/c;->h0:F

    .line 13
    :goto_1
    iget-object v0, p0, Lj8/c$c;->a:Lj8/c;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    cmpg-float v4, p1, v1

    if-gez v4, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    sub-float/2addr p1, v1

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr p1, v1

    :goto_2
    mul-float p1, p1, v3

    float-to-int p1, p1

    iput p1, v0, Lj8/c;->l0:I

    if-eqz v2, :cond_4

    .line 14
    iget-object p1, p0, Lj8/c$c;->a:Lj8/c;

    invoke-virtual {p1}, Lj8/c;->a()V

    .line 15
    :cond_4
    iget-object p1, p0, Lj8/c$c;->a:Lj8/c;

    iget-object v0, p1, Lj8/c;->a0:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lj8/c;->d(Landroid/graphics/Rect;)V

    return-void
.end method
