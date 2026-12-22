.class public final Lzj/e$d;
.super Lbj/i;
.source "DiskLruCache.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj/e;->g()Lmk/h;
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
.field public final synthetic p:Lzj/e;


# direct methods
.method public constructor <init>(Lzj/e;)V
    .locals 0

    iput-object p1, p0, Lzj/e$d;->p:Lzj/e;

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
    iget-object p1, p0, Lzj/e$d;->p:Lzj/e;

    .line 4
    sget-object v0, Lxj/c;->a:[B

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lzj/e;->x:Z

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
