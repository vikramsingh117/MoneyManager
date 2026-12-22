.class public final Lzj/e$a$a;
.super Lbj/i;
.source "DiskLruCache.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj/e$a;->d(I)Lmk/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/io/IOException;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lzj/e$a;


# direct methods
.method public constructor <init>(Lzj/e$a;)V
    .locals 0

    iput-object p1, p0, Lzj/e$a$a;->p:Lzj/e$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lzj/e$a$a;->p:Lzj/e$a;

    iget-object p1, p1, Lzj/e$a;->d:Lzj/e;

    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lzj/e$a$a;->p:Lzj/e$a;

    invoke-virtual {v0}, Lzj/e$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p1

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p1

    throw v0
.end method
