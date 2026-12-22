.class public final Li3/u;
.super Ljava/lang/Object;
.source "ParcelFileDescriptorBitmapDecoder.java"

# interfaces
.implements Lz2/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz2/i<",
        "Landroid/os/ParcelFileDescriptor;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Li3/l;


# direct methods
.method public constructor <init>(Li3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li3/u;->a:Li3/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lz2/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    iget-object p1, p0, Li3/u;->a:Li3/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILz2/g;)Lb3/v;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    iget-object v0, p0, Li3/u;->a:Li3/l;

    .line 3
    new-instance v1, Li3/r$b;

    iget-object v2, v0, Li3/l;->d:Ljava/util/List;

    iget-object v3, v0, Li3/l;->c:Lc3/b;

    invoke-direct {v1, p1, v2, v3}, Li3/r$b;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lc3/b;)V

    sget-object v5, Li3/l;->k:Li3/l$a;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Li3/l;->a(Li3/r;IILz2/g;Li3/l$b;)Lb3/v;

    move-result-object p1

    return-object p1
.end method
