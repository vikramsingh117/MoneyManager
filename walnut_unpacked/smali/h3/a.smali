.class public abstract Lh3/a;
.super Ljava/lang/Object;
.source "ImageDecoderResourceDecoder.java"

# interfaces
.implements Lz2/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz2/i<",
        "Landroid/graphics/ImageDecoder$Source;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Li3/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Li3/q;->a()Li3/q;

    move-result-object v0

    iput-object v0, p0, Lh3/a;->a:Li3/q;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lz2/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILz2/g;)Lb3/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {p0, p1, p2, p3, p4}, Lh3/a;->d(Landroid/graphics/ImageDecoder$Source;IILz2/g;)Lb3/v;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Landroid/graphics/ImageDecoder$Source;IILandroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Lb3/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/ImageDecoder$Source;",
            "II",
            "Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;",
            ")",
            "Lb3/v<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final d(Landroid/graphics/ImageDecoder$Source;IILz2/g;)Lb3/v;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/ImageDecoder$Source;",
            "II",
            "Lz2/g;",
            ")",
            "Lb3/v<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Li3/l;->f:Lz2/f;

    invoke-virtual {p4, v0}, Lz2/g;->c(Lz2/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lz2/b;

    .line 2
    sget-object v0, Li3/k;->f:Lz2/f;

    invoke-virtual {p4, v0}, Lz2/g;->c(Lz2/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Li3/k;

    .line 3
    sget-object v0, Li3/l;->i:Lz2/f;

    .line 4
    invoke-virtual {p4, v0}, Lz2/g;->c(Lz2/f;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p4, v0}, Lz2/g;->c(Lz2/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_0
    sget-object v0, Li3/l;->g:Lz2/f;

    invoke-virtual {p4, v0}, Lz2/g;->c(Lz2/f;)Ljava/lang/Object;

    move-result-object p4

    move-object v8, p4

    check-cast v8, Lz2/h;

    .line 7
    new-instance p4, Lh3/a$a;

    move-object v1, p4

    move-object v2, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lh3/a$a;-><init>(Lh3/a;IIZLz2/b;Li3/k;Lz2/h;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lh3/a;->c(Landroid/graphics/ImageDecoder$Source;IILandroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Lb3/v;

    move-result-object p1

    return-object p1
.end method
