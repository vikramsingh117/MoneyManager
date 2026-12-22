.class public final Ln3/b;
.super Ljava/lang/Object;
.source "DrawableBytesTranscoder.java"

# interfaces
.implements Ln3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln3/d<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final p:Lc3/c;

.field public final q:Ln3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln3/d<",
            "Landroid/graphics/Bitmap;",
            "[B>;"
        }
    .end annotation
.end field

.field public final r:Ln3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln3/d<",
            "Lm3/c;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc3/c;Ln3/d;Ln3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc3/c;",
            "Ln3/d<",
            "Landroid/graphics/Bitmap;",
            "[B>;",
            "Ln3/d<",
            "Lm3/c;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln3/b;->p:Lc3/c;

    .line 3
    iput-object p2, p0, Ln3/b;->q:Ln3/d;

    .line 4
    iput-object p3, p0, Ln3/b;->r:Ln3/d;

    return-void
.end method


# virtual methods
.method public final a(Lb3/v;Lz2/g;)Lb3/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lz2/g;",
            ")",
            "Lb3/v<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lb3/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Ln3/b;->q:Ln3/d;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Ln3/b;->p:Lc3/c;

    invoke-static {v0, v1}, Li3/e;->e(Landroid/graphics/Bitmap;Lc3/c;)Li3/e;

    move-result-object v0

    .line 5
    invoke-interface {p1, v0, p2}, Ln3/d;->a(Lb3/v;Lz2/g;)Lb3/v;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    instance-of v0, v0, Lm3/c;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ln3/b;->r:Ln3/d;

    invoke-interface {v0, p1, p2}, Ln3/d;->a(Lb3/v;Lz2/g;)Lb3/v;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
