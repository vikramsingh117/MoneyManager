.class public final Lcom/github/mikephil/charting/animation/Easing$b$t;
.super Ljava/lang/Object;
.source "Easing.java"

# interfaces
.implements Lcom/github/mikephil/charting/animation/EasingFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/mikephil/charting/animation/Easing$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    sget-object v2, Lcom/github/mikephil/charting/animation/Easing$b;->z:Lcom/github/mikephil/charting/animation/Easing$b$r;

    mul-float p1, p1, v0

    invoke-virtual {v2, p1}, Lcom/github/mikephil/charting/animation/Easing$b$r;->getInterpolation(F)F

    move-result p1

    mul-float p1, p1, v1

    return p1

    :cond_0
    mul-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40f20000    # 7.5625f

    const v2, 0x3eba2e8c

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    goto :goto_1

    :cond_1
    const v2, 0x3f3a2e8c

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    const v2, 0x3f0ba2e9

    sub-float/2addr p1, v2

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    const/high16 p1, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_2
    const v2, 0x3f68ba2f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_3

    const v2, 0x3f51745d

    sub-float/2addr p1, v2

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    const/high16 p1, 0x3f700000    # 0.9375f

    goto :goto_0

    :cond_3
    const v2, 0x3f745d17

    sub-float/2addr p1, v2

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    const/high16 p1, 0x3f7c0000    # 0.984375f

    :goto_0
    add-float/2addr v0, p1

    :goto_1
    mul-float v0, v0, v1

    add-float/2addr v0, v1

    return v0
.end method
