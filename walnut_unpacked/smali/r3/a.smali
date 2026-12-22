.class public abstract Lr3/a;
.super Ljava/lang/Object;
.source "BaseRequestOptions.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lr3/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public A:Lz2/e;

.field public B:Z

.field public C:Z

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:I

.field public F:Lz2/g;

.field public G:Lv3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz2/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public H:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Landroid/content/res/Resources$Theme;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public p:I

.field public q:F

.field public r:Lb3/l;

.field public s:Lcom/bumptech/glide/j;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:I

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lr3/a;->q:F

    .line 3
    sget-object v0, Lb3/l;->d:Lb3/l$d;

    iput-object v0, p0, Lr3/a;->r:Lb3/l;

    .line 4
    sget-object v0, Lcom/bumptech/glide/j;->r:Lcom/bumptech/glide/j;

    iput-object v0, p0, Lr3/a;->s:Lcom/bumptech/glide/j;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lr3/a;->x:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lr3/a;->y:I

    .line 7
    iput v1, p0, Lr3/a;->z:I

    .line 8
    sget-object v1, Lu3/c;->b:Lu3/c;

    iput-object v1, p0, Lr3/a;->A:Lz2/e;

    .line 9
    iput-boolean v0, p0, Lr3/a;->C:Z

    .line 10
    new-instance v1, Lz2/g;

    invoke-direct {v1}, Lz2/g;-><init>()V

    iput-object v1, p0, Lr3/a;->F:Lz2/g;

    .line 11
    new-instance v1, Lv3/b;

    invoke-direct {v1}, Lv3/b;-><init>()V

    iput-object v1, p0, Lr3/a;->G:Lv3/b;

    .line 12
    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lr3/a;->H:Ljava/lang/Class;

    .line 13
    iput-boolean v0, p0, Lr3/a;->N:Z

    return-void
.end method

.method public static h(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lr3/a;)Lr3/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr3/a;->a(Lr3/a;)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget v0, p1, Lr3/a;->p:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p1, Lr3/a;->q:F

    iput v0, p0, Lr3/a;->q:F

    .line 5
    :cond_1
    iget v0, p1, Lr3/a;->p:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-boolean v0, p1, Lr3/a;->L:Z

    iput-boolean v0, p0, Lr3/a;->L:Z

    .line 7
    :cond_2
    iget v0, p1, Lr3/a;->p:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-boolean v0, p1, Lr3/a;->O:Z

    iput-boolean v0, p0, Lr3/a;->O:Z

    .line 9
    :cond_3
    iget v0, p1, Lr3/a;->p:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p1, Lr3/a;->r:Lb3/l;

    iput-object v0, p0, Lr3/a;->r:Lb3/l;

    .line 11
    :cond_4
    iget v0, p1, Lr3/a;->p:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p1, Lr3/a;->s:Lcom/bumptech/glide/j;

    iput-object v0, p0, Lr3/a;->s:Lcom/bumptech/glide/j;

    .line 13
    :cond_5
    iget v0, p1, Lr3/a;->p:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, p1, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    .line 15
    iput v1, p0, Lr3/a;->u:I

    .line 16
    iget v0, p0, Lr3/a;->p:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lr3/a;->p:I

    .line 17
    :cond_6
    iget v0, p1, Lr3/a;->p:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lr3/a;->h(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 18
    iget v0, p1, Lr3/a;->u:I

    iput v0, p0, Lr3/a;->u:I

    .line 19
    iput-object v2, p0, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    .line 20
    iget v0, p0, Lr3/a;->p:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lr3/a;->p:I

    .line 21
    :cond_7
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    iget-object v0, p1, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    .line 23
    iput v1, p0, Lr3/a;->w:I

    .line 24
    iget v0, p0, Lr3/a;->p:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lr3/a;->p:I

    .line 25
    :cond_8
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    iget v0, p1, Lr3/a;->w:I

    iput v0, p0, Lr3/a;->w:I

    .line 27
    iput-object v2, p0, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    .line 28
    iget v0, p0, Lr3/a;->p:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lr3/a;->p:I

    .line 29
    :cond_9
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    iget-boolean v0, p1, Lr3/a;->x:Z

    iput-boolean v0, p0, Lr3/a;->x:Z

    .line 31
    :cond_a
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    iget v0, p1, Lr3/a;->z:I

    iput v0, p0, Lr3/a;->z:I

    .line 33
    iget v0, p1, Lr3/a;->y:I

    iput v0, p0, Lr3/a;->y:I

    .line 34
    :cond_b
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 35
    iget-object v0, p1, Lr3/a;->A:Lz2/e;

    iput-object v0, p0, Lr3/a;->A:Lz2/e;

    .line 36
    :cond_c
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 37
    iget-object v0, p1, Lr3/a;->H:Ljava/lang/Class;

    iput-object v0, p0, Lr3/a;->H:Ljava/lang/Class;

    .line 38
    :cond_d
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 39
    iget-object v0, p1, Lr3/a;->D:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lr3/a;->D:Landroid/graphics/drawable/Drawable;

    .line 40
    iput v1, p0, Lr3/a;->E:I

    .line 41
    iget v0, p0, Lr3/a;->p:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lr3/a;->p:I

    .line 42
    :cond_e
    iget v0, p1, Lr3/a;->p:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 43
    iget v0, p1, Lr3/a;->E:I

    iput v0, p0, Lr3/a;->E:I

    .line 44
    iput-object v2, p0, Lr3/a;->D:Landroid/graphics/drawable/Drawable;

    .line 45
    iget v0, p0, Lr3/a;->p:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lr3/a;->p:I

    .line 46
    :cond_f
    iget v0, p1, Lr3/a;->p:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 47
    iget-object v0, p1, Lr3/a;->J:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lr3/a;->J:Landroid/content/res/Resources$Theme;

    .line 48
    :cond_10
    iget v0, p1, Lr3/a;->p:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 49
    iget-boolean v0, p1, Lr3/a;->C:Z

    iput-boolean v0, p0, Lr3/a;->C:Z

    .line 50
    :cond_11
    iget v0, p1, Lr3/a;->p:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 51
    iget-boolean v0, p1, Lr3/a;->B:Z

    iput-boolean v0, p0, Lr3/a;->B:Z

    .line 52
    :cond_12
    iget v0, p1, Lr3/a;->p:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 53
    iget-object v0, p0, Lr3/a;->G:Lv3/b;

    iget-object v2, p1, Lr3/a;->G:Lv3/b;

    invoke-virtual {v0, v2}, Ll/a;->putAll(Ljava/util/Map;)V

    .line 54
    iget-boolean v0, p1, Lr3/a;->N:Z

    iput-boolean v0, p0, Lr3/a;->N:Z

    .line 55
    :cond_13
    iget v0, p1, Lr3/a;->p:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 56
    iget-boolean v0, p1, Lr3/a;->M:Z

    iput-boolean v0, p0, Lr3/a;->M:Z

    .line 57
    :cond_14
    iget-boolean v0, p0, Lr3/a;->C:Z

    if-nez v0, :cond_15

    .line 58
    iget-object v0, p0, Lr3/a;->G:Lv3/b;

    invoke-virtual {v0}, Lv3/b;->clear()V

    .line 59
    iget v0, p0, Lr3/a;->p:I

    and-int/lit16 v0, v0, -0x801

    .line 60
    iput-boolean v1, p0, Lr3/a;->B:Z

    const v1, -0x20001

    and-int/2addr v0, v1

    .line 61
    iput v0, p0, Lr3/a;->p:I

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lr3/a;->N:Z

    .line 63
    :cond_15
    iget v0, p0, Lr3/a;->p:I

    iget v1, p1, Lr3/a;->p:I

    or-int/2addr v0, v1

    iput v0, p0, Lr3/a;->p:I

    .line 64
    iget-object v0, p0, Lr3/a;->F:Lz2/g;

    iget-object p1, p1, Lr3/a;->F:Lz2/g;

    invoke-virtual {v0, p1}, Lz2/g;->d(Lz2/g;)V

    .line 65
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public b()Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lr3/a;->K:Z

    .line 4
    invoke-virtual {p0}, Lr3/a;->i()Lr3/a;

    move-result-object v0

    return-object v0
.end method

.method public c()Lr3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/a;

    .line 2
    new-instance v1, Lz2/g;

    invoke-direct {v1}, Lz2/g;-><init>()V

    iput-object v1, v0, Lr3/a;->F:Lz2/g;

    .line 3
    iget-object v2, p0, Lr3/a;->F:Lz2/g;

    invoke-virtual {v1, v2}, Lz2/g;->d(Lz2/g;)V

    .line 4
    new-instance v1, Lv3/b;

    invoke-direct {v1}, Lv3/b;-><init>()V

    iput-object v1, v0, Lr3/a;->G:Lv3/b;

    .line 5
    iget-object v2, p0, Lr3/a;->G:Lv3/b;

    invoke-virtual {v1, v2}, Ll/a;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lr3/a;->I:Z

    .line 7
    iput-boolean v1, v0, Lr3/a;->K:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/Class;)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr3/a;->d(Ljava/lang/Class;)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lr3/a;->H:Ljava/lang/Class;

    .line 4
    iget p1, p0, Lr3/a;->p:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lr3/a;->p:I

    .line 5
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public e(Lb3/l;)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/l;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr3/a;->e(Lb3/l;)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lr3/a;->r:Lb3/l;

    .line 4
    iget p1, p0, Lr3/a;->p:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lr3/a;->p:I

    .line 5
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lr3/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lr3/a;

    .line 3
    iget v0, p1, Lr3/a;->q:F

    iget v1, p0, Lr3/a;->q:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lr3/a;->u:I

    iget v1, p1, Lr3/a;->u:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v0, v1}, Lv3/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lr3/a;->w:I

    iget v1, p1, Lr3/a;->w:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {v0, v1}, Lv3/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lr3/a;->E:I

    iget v1, p1, Lr3/a;->E:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr3/a;->D:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lr3/a;->D:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {v0, v1}, Lv3/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr3/a;->x:Z

    iget-boolean v1, p1, Lr3/a;->x:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lr3/a;->y:I

    iget v1, p1, Lr3/a;->y:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lr3/a;->z:I

    iget v1, p1, Lr3/a;->z:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr3/a;->B:Z

    iget-boolean v1, p1, Lr3/a;->B:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr3/a;->C:Z

    iget-boolean v1, p1, Lr3/a;->C:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr3/a;->L:Z

    iget-boolean v1, p1, Lr3/a;->L:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr3/a;->M:Z

    iget-boolean v1, p1, Lr3/a;->M:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr3/a;->r:Lb3/l;

    iget-object v1, p1, Lr3/a;->r:Lb3/l;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/a;->s:Lcom/bumptech/glide/j;

    iget-object v1, p1, Lr3/a;->s:Lcom/bumptech/glide/j;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr3/a;->F:Lz2/g;

    iget-object v1, p1, Lr3/a;->F:Lz2/g;

    .line 8
    invoke-virtual {v0, v1}, Lz2/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/a;->G:Lv3/b;

    iget-object v1, p1, Lr3/a;->G:Lv3/b;

    .line 9
    invoke-virtual {v0, v1}, Ll/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/a;->H:Ljava/lang/Class;

    iget-object v1, p1, Lr3/a;->H:Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/a;->A:Lz2/e;

    iget-object v1, p1, Lr3/a;->A:Lz2/e;

    .line 11
    invoke-static {v0, v1}, Lv3/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/a;->J:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lr3/a;->J:Landroid/content/res/Resources$Theme;

    .line 12
    invoke-static {v0, p1}, Lv3/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Li3/k;)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Li3/k;->f:Lz2/f;

    invoke-virtual {p0, v0, p1}, Lr3/a;->s(Lz2/f;Ljava/lang/Object;)Lr3/a;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr3/a;->g(I)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lr3/a;->u:I

    .line 4
    iget p1, p0, Lr3/a;->p:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    .line 6
    iput p1, p0, Lr3/a;->p:I

    .line 7
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lr3/a;->q:F

    sget-object v1, Lv3/j;->a:[C

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 3
    iget v1, p0, Lr3/a;->u:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 5
    iget v1, p0, Lr3/a;->w:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 7
    iget v1, p0, Lr3/a;->E:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lr3/a;->D:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 9
    iget-boolean v1, p0, Lr3/a;->x:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lr3/a;->y:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 11
    iget v1, p0, Lr3/a;->z:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Lr3/a;->B:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 13
    iget-boolean v1, p0, Lr3/a;->C:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 14
    iget-boolean v1, p0, Lr3/a;->L:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 15
    iget-boolean v1, p0, Lr3/a;->M:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lr3/a;->r:Lb3/l;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 17
    iget-object v1, p0, Lr3/a;->s:Lcom/bumptech/glide/j;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 18
    iget-object v1, p0, Lr3/a;->F:Lz2/g;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 19
    iget-object v1, p0, Lr3/a;->G:Lv3/b;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 20
    iget-object v1, p0, Lr3/a;->H:Ljava/lang/Class;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 21
    iget-object v1, p0, Lr3/a;->A:Lz2/e;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    .line 22
    iget-object v1, p0, Lr3/a;->J:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, Lv3/j;->g(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public i()Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3/a;->I:Z

    return-object p0
.end method

.method public j()Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Li3/k;->c:Li3/k$b;

    new-instance v1, Li3/i;

    invoke-direct {v1}, Li3/i;-><init>()V

    invoke-virtual {p0, v0, v1}, Lr3/a;->m(Li3/k;Lz2/k;)Lr3/a;

    move-result-object v0

    return-object v0
.end method

.method public k()Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Li3/k;->b:Li3/k$a;

    new-instance v1, Li3/j;

    invoke-direct {v1}, Li3/j;-><init>()V

    .line 2
    invoke-virtual {p0, v0, v1}, Lr3/a;->m(Li3/k;Lz2/k;)Lr3/a;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lr3/a;->N:Z

    return-object v0
.end method

.method public l()Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Li3/k;->a:Li3/k$c;

    new-instance v1, Li3/p;

    invoke-direct {v1}, Li3/p;-><init>()V

    .line 2
    invoke-virtual {p0, v0, v1}, Lr3/a;->m(Li3/k;Lz2/k;)Lr3/a;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lr3/a;->N:Z

    return-object v0
.end method

.method public final m(Li3/k;Lz2/k;)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            "Lz2/k<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr3/a;->m(Li3/k;Lz2/k;)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lr3/a;->f(Li3/k;)Lr3/a;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lr3/a;->w(Lz2/k;Z)Lr3/a;

    move-result-object p1

    return-object p1
.end method

.method public n(II)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr3/a;->n(II)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lr3/a;->z:I

    .line 4
    iput p2, p0, Lr3/a;->y:I

    .line 5
    iget p1, p0, Lr3/a;->p:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lr3/a;->p:I

    .line 6
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public o(I)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr3/a;->o(I)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lr3/a;->w:I

    .line 4
    iget p1, p0, Lr3/a;->p:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    .line 6
    iput p1, p0, Lr3/a;->p:I

    .line 7
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public p(Landroid/graphics/drawable/Drawable;)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr3/a;->p(Landroid/graphics/drawable/Drawable;)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lr3/a;->p:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr3/a;->w:I

    and-int/lit16 p1, p1, -0x81

    .line 6
    iput p1, p0, Lr3/a;->p:I

    .line 7
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public q()Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/j;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lcom/bumptech/glide/j;->s:Lcom/bumptech/glide/j;

    .line 1
    iget-boolean v1, p0, Lr3/a;->K:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->q()Lr3/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iput-object v0, p0, Lr3/a;->s:Lcom/bumptech/glide/j;

    .line 4
    iget v0, p0, Lr3/a;->p:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lr3/a;->p:I

    .line 5
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public final r()Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->I:Z

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(Lz2/f;Ljava/lang/Object;)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lz2/f<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr3/a;->s(Lz2/f;Ljava/lang/Object;)Lr3/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lr3/a;->F:Lz2/g;

    .line 5
    iget-object v0, v0, Lz2/g;->b:Lv3/b;

    invoke-virtual {v0, p1, p2}, Lv3/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public t(Lz2/e;)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/e;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr3/a;->t(Lz2/e;)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lr3/a;->A:Lz2/e;

    .line 4
    iget p1, p0, Lr3/a;->p:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lr3/a;->p:I

    .line 5
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public u()Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->u()Lr3/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lr3/a;->x:Z

    .line 4
    iget v0, p0, Lr3/a;->p:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lr3/a;->p:I

    .line 5
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public final v(Ljava/lang/Class;Lz2/k;Z)Lr3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lz2/k<",
            "TY;>;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lr3/a;->v(Ljava/lang/Class;Lz2/k;Z)Lr3/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lr3/a;->G:Lv3/b;

    invoke-virtual {v0, p1, p2}, Lv3/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget p1, p0, Lr3/a;->p:I

    or-int/lit16 p1, p1, 0x800

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lr3/a;->C:Z

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lr3/a;->p:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lr3/a;->N:Z

    if-eqz p3, :cond_1

    const/high16 p3, 0x20000

    or-int/2addr p1, p3

    .line 9
    iput p1, p0, Lr3/a;->p:I

    .line 10
    iput-boolean p2, p0, Lr3/a;->B:Z

    .line 11
    :cond_1
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public final w(Lz2/k;Z)Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/k<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr3/a;->w(Lz2/k;Z)Lr3/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Li3/n;

    invoke-direct {v0, p1, p2}, Li3/n;-><init>(Lz2/k;Z)V

    .line 4
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lr3/a;->v(Ljava/lang/Class;Lz2/k;Z)Lr3/a;

    .line 5
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lr3/a;->v(Ljava/lang/Class;Lz2/k;Z)Lr3/a;

    .line 6
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lr3/a;->v(Ljava/lang/Class;Lz2/k;Z)Lr3/a;

    .line 7
    const-class v0, Lm3/c;

    new-instance v1, Lm3/e;

    invoke-direct {v1, p1}, Lm3/e;-><init>(Lz2/k;)V

    invoke-virtual {p0, v0, v1, p2}, Lr3/a;->v(Ljava/lang/Class;Lz2/k;Z)Lr3/a;

    .line 8
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public x()Lr3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->x()Lr3/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lr3/a;->O:Z

    .line 4
    iget v0, p0, Lr3/a;->p:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lr3/a;->p:I

    .line 5
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method
