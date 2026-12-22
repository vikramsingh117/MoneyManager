.class public final Lkk/c;
.super Ljava/lang/Object;
.source "MessageInflater.kt"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final p:Lmk/f;

.field public final q:Ljava/util/zip/Inflater;

.field public final r:Lmk/p;

.field public final s:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkk/c;->s:Z

    .line 2
    new-instance p1, Lmk/f;

    invoke-direct {p1}, Lmk/f;-><init>()V

    iput-object p1, p0, Lkk/c;->p:Lmk/f;

    .line 3
    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lkk/c;->q:Ljava/util/zip/Inflater;

    .line 4
    new-instance v1, Lmk/p;

    invoke-direct {v1, p1, v0}, Lmk/p;-><init>(Lmk/d0;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lkk/c;->r:Lmk/p;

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

    iget-object v0, p0, Lkk/c;->r:Lmk/p;

    invoke-virtual {v0}, Lmk/p;->close()V

    return-void
.end method
