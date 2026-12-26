.class public final Lpo/e;
.super Lko/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lko/j;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lko/f;-><init>(Lko/j;)V

    .line 2
    iput-object p2, p0, Lpo/e;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lpo/e;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lko/f;-><init>(Lko/f;)V

    .line 4
    iget-object p1, p1, Lpo/e;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lpo/e;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lpo/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lko/g;-><init>(Lko/f;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lpo/f;->Q:Lpo/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lko/g;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
