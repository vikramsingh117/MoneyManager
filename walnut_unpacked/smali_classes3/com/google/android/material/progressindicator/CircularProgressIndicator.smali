.class public final Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lic/b;
.source "CircularProgressIndicator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lic/b<",
        "Lic/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/material/R$style;->Widget_MaterialComponents_CircularProgressIndicator:I

    sput v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/material/R$attr;->circularProgressIndicatorStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lic/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lic/b;->p:Lic/c;

    check-cast p2, Lic/h;

    .line 4
    new-instance v0, Lic/o;

    new-instance v1, Lic/d;

    invoke-direct {v1, p2}, Lic/d;-><init>(Lic/h;)V

    new-instance v2, Lic/g;

    invoke-direct {v2, p2}, Lic/g;-><init>(Lic/h;)V

    invoke-direct {v0, p1, p2, v1, v2}, Lic/o;-><init>(Landroid/content/Context;Lic/c;Lic/m;Lic/n;)V

    .line 5
    invoke-virtual {p0, v0}, Lic/b;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lic/b;->p:Lic/c;

    check-cast p2, Lic/h;

    .line 7
    new-instance v0, Lic/i;

    new-instance v1, Lic/d;

    invoke-direct {v1, p2}, Lic/d;-><init>(Lic/h;)V

    invoke-direct {v0, p1, p2, v1}, Lic/i;-><init>(Landroid/content/Context;Lic/c;Lic/m;)V

    .line 8
    invoke-virtual {p0, v0}, Lic/b;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    check-cast v0, Lic/h;

    iget v0, v0, Lic/h;->i:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    check-cast v0, Lic/h;

    iget v0, v0, Lic/h;->h:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    check-cast v0, Lic/h;

    iget v0, v0, Lic/h;->g:I

    return v0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lic/b;->p:Lic/c;

    check-cast v0, Lic/h;

    iput p1, v0, Lic/h;->i:I

    .line 2
    invoke-virtual {p0}, Lic/b;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/b;->p:Lic/c;

    move-object v1, v0

    check-cast v1, Lic/h;

    iget v1, v1, Lic/h;->h:I

    if-eq v1, p1, :cond_0

    .line 2
    check-cast v0, Lic/h;

    iput p1, v0, Lic/h;->h:I

    .line 3
    invoke-virtual {p0}, Lic/b;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lic/b;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    iget-object v0, p0, Lic/b;->p:Lic/c;

    move-object v1, v0

    check-cast v1, Lic/h;

    iget v1, v1, Lic/h;->g:I

    if-eq v1, p1, :cond_0

    .line 3
    move-object v1, v0

    check-cast v1, Lic/h;

    iput p1, v1, Lic/h;->g:I

    .line 4
    check-cast v0, Lic/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lic/b;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lic/b;->setTrackThickness(I)V

    .line 2
    iget-object p1, p0, Lic/b;->p:Lic/c;

    check-cast p1, Lic/h;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
