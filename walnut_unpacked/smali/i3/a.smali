.class public final Li3/a;
.super Ljava/lang/Object;
.source "BitmapDrawableDecoder.java"

# interfaces
.implements Lz2/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz2/i<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lz2/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/i<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lz2/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lz2/i<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li3/a;->b:Landroid/content/res/Resources;

    .line 3
    iput-object p2, p0, Li3/a;->a:Lz2/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lz2/g;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Lz2/g;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Li3/a;->a:Lz2/i;

    invoke-interface {v0, p1, p2}, Lz2/i;->a(Ljava/lang/Object;Lz2/g;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILz2/g;)Lb3/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Lz2/g;",
            ")",
            "Lb3/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li3/a;->a:Lz2/i;

    invoke-interface {v0, p1, p2, p3, p4}, Lz2/i;->b(Ljava/lang/Object;IILz2/g;)Lb3/v;

    move-result-object p1

    .line 2
    iget-object p2, p0, Li3/a;->b:Landroid/content/res/Resources;

    invoke-static {p2, p1}, Li3/t;->e(Landroid/content/res/Resources;Lb3/v;)Lb3/v;

    move-result-object p1

    return-object p1
.end method
