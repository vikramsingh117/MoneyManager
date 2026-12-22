.class public final Lic/g;
.super Lic/n;
.source "CircularIndeterminateAnimatorDelegate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lic/n<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:Lic/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lic/g;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lic/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lic/g;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/animation/ObjectAnimator;

.field public final f:Ls0/b;

.field public final g:Lic/h;

.field public h:I

.field public i:F

.field public j:F

.field public k:Ln1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lic/g;->l:[I

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Lic/g;->m:[I

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lic/g;->n:[I

    .line 4
    new-instance v0, Lic/g$a;

    invoke-direct {v0}, Lic/g$a;-><init>()V

    sput-object v0, Lic/g;->o:Lic/g$a;

    .line 5
    new-instance v0, Lic/g$b;

    invoke-direct {v0}, Lic/g$b;-><init>()V

    sput-object v0, Lic/g;->p:Lic/g$b;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x546
        0xa8c
        0xfd2
    .end array-data

    :array_1
    .array-data 4
        0x29b
        0x7e1
        0xd27
        0x126d
    .end array-data

    :array_2
    .array-data 4
        0x3e8
        0x92e
        0xe74
        0x13ba
    .end array-data
.end method

.method public constructor <init>(Lic/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lic/n;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lic/g;->h:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lic/g;->k:Ln1/b;

    .line 4
    iput-object p1, p0, Lic/g;->g:Lic/h;

    .line 5
    new-instance p1, Ls0/b;

    invoke-direct {p1}, Ls0/b;-><init>()V

    iput-object p1, p0, Lic/g;->f:Ls0/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lic/g;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lic/g;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lic/g;->o:Lic/g$a;

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lic/g;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x1518

    .line 3
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    iget-object v0, p0, Lic/g;->d:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object v0, p0, Lic/g;->d:Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 6
    iget-object v0, p0, Lic/g;->d:Landroid/animation/ObjectAnimator;

    new-instance v2, Lic/e;

    invoke-direct {v2, p0}, Lic/e;-><init>(Lic/g;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lic/g;->e:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lic/g;->p:Lic/g$b;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lic/g;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 10
    iget-object v0, p0, Lic/g;->e:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lic/g;->f:Ls0/b;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    iget-object v0, p0, Lic/g;->e:Landroid/animation/ObjectAnimator;

    new-instance v1, Lic/f;

    invoke-direct {v1, p0}, Lic/f;-><init>(Lic/g;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lic/g;->c()V

    .line 13
    iget-object v0, p0, Lic/g;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lic/g;->h:I

    .line 2
    iget-object v1, p0, Lic/n;->c:[I

    iget-object v2, p0, Lic/g;->g:Lic/h;

    iget-object v2, v2, Lic/c;->c:[I

    aget v2, v2, v0

    iget-object v3, p0, Lic/n;->a:Lic/o;

    .line 3
    iget v3, v3, Lic/l;->y:I

    .line 4
    invoke-static {v2, v3}, Lzb/a;->a(II)I

    move-result v2

    aput v2, v1, v0

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lic/g;->j:F

    return-void
.end method
