.class public final Li3/t;
.super Ljava/lang/Object;
.source "LazyBitmapDrawableResource.java"

# interfaces
.implements Lb3/v;
.implements Lb3/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb3/v<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;",
        "Lb3/r;"
    }
.end annotation


# instance fields
.field public final p:Landroid/content/res/Resources;

.field public final q:Lb3/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lb3/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lb3/v<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Li3/t;->p:Landroid/content/res/Resources;

    .line 4
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Li3/t;->q:Lb3/v;

    return-void
.end method

.method public static e(Landroid/content/res/Resources;Lb3/v;)Lb3/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lb3/v<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lb3/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Li3/t;

    invoke-direct {v0, p0, p1}, Li3/t;-><init>(Landroid/content/res/Resources;Lb3/v;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Li3/t;->q:Lb3/v;

    invoke-interface {v0}, Lb3/v;->a()I

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Li3/t;->q:Lb3/v;

    instance-of v1, v0, Lb3/r;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lb3/r;

    invoke-interface {v0}, Lb3/r;->b()V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Li3/t;->q:Lb3/v;

    invoke-interface {v0}, Lb3/v;->d()V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Li3/t;->p:Landroid/content/res/Resources;

    iget-object v2, p0, Li3/t;->q:Lb3/v;

    invoke-interface {v2}, Lb3/v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method
