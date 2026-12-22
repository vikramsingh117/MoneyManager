.class public abstract Lra/j;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@18.1.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public p:Ljava/lang/String;

.field public q:I

.field public final r:Ljava/lang/CharSequence;

.field public final s:Z

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lra/k;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lra/j;->q:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lra/j;->t:I

    .line 3
    iget-boolean p1, p1, Lra/k;->b:Z

    .line 4
    iput-boolean p1, p0, Lra/j;->s:Z

    const p1, 0x7fffffff

    iput p1, p0, Lra/j;->u:I

    iput-object p2, p0, Lra/j;->r:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 12

    .line 1
    iget v0, p0, Lra/j;->q:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_12

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_10

    iput v1, p0, Lra/j;->q:I

    .line 2
    iget v1, p0, Lra/j;->t:I

    :cond_0
    :goto_0
    iget v2, p0, Lra/j;->t:I

    const/4 v6, 0x3

    const/4 v7, -0x1

    if-eq v2, v7, :cond_e

    move-object v8, p0

    check-cast v8, Lra/i;

    .line 3
    iget-object v9, v8, Lra/i;->v:Ltc/h;

    iget-object v9, v9, Ltc/h;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/activity/result/c;

    iget-object v8, v8, Lra/j;->r:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ltz v2, :cond_b

    if-le v2, v10, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_1
    if-ge v2, v10, :cond_2

    .line 4
    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-virtual {v9, v11}, Landroidx/activity/result/c;->d(C)Z

    move-result v11

    if-nez v11, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    if-ne v2, v7, :cond_4

    .line 5
    iget-object v2, p0, Lra/j;->r:Ljava/lang/CharSequence;

    .line 6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v7, p0, Lra/j;->t:I

    const/4 v8, -0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v2, 0x1

    .line 7
    iput v8, p0, Lra/j;->t:I

    :goto_2
    if-ne v8, v1, :cond_5

    add-int/lit8 v8, v8, 0x1

    .line 8
    iput v8, p0, Lra/j;->t:I

    iget-object v2, p0, Lra/j;->r:Ljava/lang/CharSequence;

    .line 9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v8, v2, :cond_0

    iput v7, p0, Lra/j;->t:I

    goto :goto_0

    :cond_5
    if-ge v1, v2, :cond_6

    iget-object v8, p0, Lra/j;->r:Ljava/lang/CharSequence;

    .line 10
    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_6
    if-ge v1, v2, :cond_7

    iget-object v8, p0, Lra/j;->r:Ljava/lang/CharSequence;

    add-int/lit8 v9, v2, -0x1

    .line 11
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_7
    iget-boolean v8, p0, Lra/j;->s:Z

    if-eqz v8, :cond_8

    if-ne v1, v2, :cond_8

    iget v1, p0, Lra/j;->t:I

    goto :goto_0

    :cond_8
    iget v3, p0, Lra/j;->u:I

    if-ne v3, v4, :cond_9

    iget-object v2, p0, Lra/j;->r:Ljava/lang/CharSequence;

    .line 12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v7, p0, Lra/j;->t:I

    if-le v2, v1, :cond_a

    iget-object v3, p0, Lra/j;->r:Ljava/lang/CharSequence;

    add-int/lit8 v5, v2, -0x1

    .line 13
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_3

    :cond_9
    add-int/2addr v3, v7

    .line 14
    iput v3, p0, Lra/j;->u:I

    .line 15
    :cond_a
    :goto_3
    iget-object v3, p0, Lra/j;->r:Ljava/lang/CharSequence;

    .line 16
    invoke-interface {v3, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 17
    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "index"

    if-ltz v2, :cond_d

    if-ltz v10, :cond_c

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "%s (%s) must not be greater than size (%s)"

    invoke-static {v0, v6}, Lra/l;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 19
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative size: "

    .line 20
    invoke-static {v1, v10}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v0

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    const-string v0, "%s (%s) must not be negative"

    invoke-static {v0, v5}, Lra/l;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 23
    :goto_5
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_e
    iput v6, p0, Lra/j;->q:I

    .line 25
    :goto_6
    iput-object v3, p0, Lra/j;->p:Ljava/lang/String;

    iget v1, p0, Lra/j;->q:I

    if-eq v1, v6, :cond_10

    iput v4, p0, Lra/j;->q:I

    :cond_f
    const/4 v0, 0x1

    :cond_10
    return v0

    .line 26
    :cond_11
    throw v3

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lra/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lra/j;->q:I

    iget-object v0, p0, Lra/j;->p:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lra/j;->p:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 4
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
