.class public final Li3/b;
.super Ljava/lang/Object;
.source "BitmapDrawableEncoder.java"

# interfaces
.implements Lz2/j;
.implements Lva/b0;


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Li3/b;->p:Ljava/lang/Object;

    iput-object p2, p0, Li3/b;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz2/g;)Lz2/c;
    .locals 1

    iget-object v0, p0, Li3/b;->q:Ljava/lang/Object;

    check-cast v0, Lz2/j;

    invoke-interface {v0, p1}, Lz2/j;->a(Lz2/g;)Lz2/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lva/p;)Lva/p3;
    .locals 2

    .line 1
    iget-object v0, p0, Li3/b;->p:Ljava/lang/Object;

    check-cast v0, Lva/p3;

    invoke-virtual {v0}, Lva/p3;->a()Lva/p3;

    move-result-object v0

    iget-object v1, p0, Li3/b;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, p1}, Lva/p3;->e(Ljava/lang/String;Lva/p;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/io/File;Lz2/g;)Z
    .locals 3

    .line 1
    check-cast p1, Lb3/v;

    .line 2
    iget-object v0, p0, Li3/b;->q:Ljava/lang/Object;

    check-cast v0, Lz2/j;

    new-instance v1, Li3/e;

    invoke-interface {p1}, Lb3/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Li3/b;->p:Ljava/lang/Object;

    check-cast v2, Lc3/c;

    invoke-direct {v1, p1, v2}, Li3/e;-><init>(Landroid/graphics/Bitmap;Lc3/c;)V

    invoke-interface {v0, v1, p2, p3}, Lz2/d;->c(Ljava/lang/Object;Ljava/io/File;Lz2/g;)Z

    move-result p1

    return p1
.end method
