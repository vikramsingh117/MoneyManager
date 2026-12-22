.class public final Lm3/e;
.super Ljava/lang/Object;
.source "GifDrawableTransformation.java"

# interfaces
.implements Lz2/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz2/k<",
        "Lm3/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lz2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz2/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/k<",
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
    iput-object p1, p0, Lm3/e;->b:Lz2/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lb3/v;II)Lb3/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb3/v<",
            "Lm3/c;",
            ">;II)",
            "Lb3/v<",
            "Lm3/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lb3/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/c;

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lcom/bumptech/glide/c;->p:Lc3/c;

    .line 4
    invoke-virtual {v0}, Lm3/c;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 5
    new-instance v3, Li3/e;

    invoke-direct {v3, v2, v1}, Li3/e;-><init>(Landroid/graphics/Bitmap;Lc3/c;)V

    .line 6
    iget-object v1, p0, Lm3/e;->b:Lz2/k;

    invoke-interface {v1, p1, v3, p3, p4}, Lz2/k;->a(Landroid/content/Context;Lb3/v;II)Lb3/v;

    move-result-object p1

    .line 7
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 8
    invoke-virtual {v3}, Li3/e;->d()V

    .line 9
    :cond_0
    invoke-interface {p1}, Lb3/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 10
    iget-object p3, p0, Lm3/e;->b:Lz2/k;

    .line 11
    iget-object p4, v0, Lm3/c;->p:Lm3/c$a;

    iget-object p4, p4, Lm3/c$a;->a:Lm3/f;

    invoke-virtual {p4, p3, p1}, Lm3/f;->c(Lz2/k;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lm3/e;->b:Lz2/k;

    invoke-interface {v0, p1}, Lz2/e;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lm3/e;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lm3/e;

    .line 3
    iget-object v0, p0, Lm3/e;->b:Lz2/k;

    iget-object p1, p1, Lm3/e;->b:Lz2/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm3/e;->b:Lz2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
