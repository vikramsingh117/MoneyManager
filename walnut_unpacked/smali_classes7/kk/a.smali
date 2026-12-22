.class public final Lkk/a;
.super Ljava/lang/Object;
.source "MessageDeflater.kt"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final p:Lmk/f;

.field public final q:Ljava/util/zip/Deflater;

.field public final r:Lmk/k;

.field public final s:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkk/a;->s:Z

    .line 2
    new-instance p1, Lmk/f;

    invoke-direct {p1}, Lmk/f;-><init>()V

    iput-object p1, p0, Lkk/a;->p:Lmk/f;

    .line 3
    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lkk/a;->q:Ljava/util/zip/Deflater;

    .line 4
    new-instance v1, Lmk/k;

    invoke-direct {v1, p1, v0}, Lmk/k;-><init>(Lmk/b0;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lkk/a;->r:Lmk/k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lkk/a;->r:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->close()V

    return-void
.end method
