.class public final Lzj/e$c;
.super Ljava/lang/Object;
.source "DiskLruCache.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmk/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lzj/e;


# direct methods
.method public constructor <init>(Lzj/e;Ljava/lang/String;JLjava/util/List;[J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lmk/d0;",
            ">;[J)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lengths"

    invoke-static {p6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzj/e$c;->s:Lzj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzj/e$c;->p:Ljava/lang/String;

    iput-wide p3, p0, Lzj/e$c;->q:J

    iput-object p5, p0, Lzj/e$c;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)Lmk/d0;
    .locals 1

    iget-object v0, p0, Lzj/e$c;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/d0;

    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzj/e$c;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk/d0;

    .line 2
    invoke-static {v1}, Lxj/c;->e(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
