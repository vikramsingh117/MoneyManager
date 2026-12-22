.class public final Lcom/daamitt/walnut/app/customviews/WaveView$a;
.super Ljava/lang/Object;
.source "WaveView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/customviews/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/customviews/WaveView;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Landroid/animation/AnimatorSet;

.field public j:Landroid/animation/ObjectAnimator;

.field public final synthetic k:Lcom/daamitt/walnut/app/customviews/WaveView;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/customviews/WaveView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->k:Lcom/daamitt/walnut/app/customviews/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->a:Lcom/daamitt/walnut/app/customviews/WaveView;

    const p1, 0x3f19999a    # 0.6f

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->c:F

    const p1, 0x3ca3d70a    # 0.02f

    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->d:F

    const p2, 0x3ecccccd    # 0.4f

    .line 4
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->f:F

    .line 5
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->g:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->h:Z

    return-void
.end method

.method public static c(Lcom/daamitt/walnut/app/customviews/WaveView$a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 5

    const/4 v0, 0x1

    const v1, 0x3ca3d70a    # 0.02f

    .line 1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 2
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->b:F

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->b:F

    :cond_0
    const/16 v3, 0xa

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    int-to-float v4, v3

    div-float/2addr p2, v4

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->c:F

    :cond_1
    if-eqz p5, :cond_2

    .line 5
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->d:F

    :cond_2
    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->e:F

    :cond_3
    if-eqz p4, :cond_4

    .line 7
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p2

    int-to-float p3, v3

    div-float/2addr p2, p3

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->f:F

    :cond_4
    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->g:F

    .line 9
    :cond_5
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->k:Lcom/daamitt/walnut/app/customviews/WaveView;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->access$setWave2Enabled$p(Lcom/daamitt/walnut/app/customviews/WaveView;Z)V

    .line 10
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->h:Z

    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->i:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_9

    .line 12
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, v2, p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    goto/16 :goto_2

    .line 14
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->i:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_1

    :cond_8
    const-string p0, "animatorSet"

    invoke-static {p0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 15
    :cond_9
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->a:Lcom/daamitt/walnut/app/customviews/WaveView;

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    const-string p4, "waveShiftRatio"

    .line 17
    invoke-static {p2, p4, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const/4 p3, -0x1

    .line 18
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 p3, 0x9c4

    .line 19
    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->b:F

    const-string p3, "wave1WaterLevelRatio"

    invoke-virtual {p0, p3, p2}, Lcom/daamitt/walnut/app/customviews/WaveView$a;->b(Ljava/lang/String;F)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->c:F

    iget p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->d:F

    const-string p4, "wave1AmplitudeRatio"

    invoke-virtual {p0, p4, p2, p3}, Lcom/daamitt/walnut/app/customviews/WaveView$a;->a(Ljava/lang/String;FF)Landroid/animation/Animator;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/animation/ObjectAnimator;

    iput-object p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->j:Landroid/animation/ObjectAnimator;

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->h:Z

    if-eqz p2, :cond_a

    .line 26
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->e:F

    const-string p3, "wave2WaterLevelRatio"

    invoke-virtual {p0, p3, p2}, Lcom/daamitt/walnut/app/customviews/WaveView$a;->b(Ljava/lang/String;F)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->f:F

    iget p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->g:F

    const-string p4, "wave2AmplitudeRatio"

    invoke-virtual {p0, p4, p2, p3}, Lcom/daamitt/walnut/app/customviews/WaveView$a;->a(Ljava/lang/String;FF)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_a
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 30
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->i:Landroid/animation/AnimatorSet;

    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;FF)Landroid/animation/Animator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->a:Lcom/daamitt/walnut/app/customviews/WaveView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p3, v1, p2

    .line 2
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 p2, 0x1388

    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;F)Landroid/animation/Animator;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView$a;->a:Lcom/daamitt/walnut/app/customviews/WaveView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p2, v1, v2

    .line 2
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method
