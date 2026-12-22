.class public final Lz0/h;
.super Ljava/lang/Object;
.source "AsyncPagingDataDiffer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lz0/f;

.field public b:Z

.field public final c:Lz0/e;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lnj/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/r;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/recyclerview/widget/q$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/q$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/recyclerview/widget/z;

.field public final h:Lkj/z;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/z;Lkj/z;Lkj/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/q$e<",
            "TT;>;",
            "Landroidx/recyclerview/widget/z;",
            "Lkj/z;",
            "Lkj/z;",
            ")V"
        }
    .end annotation

    sget-object v0, Ln7/b$c;->a:Ln7/b$c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz0/h;->f:Landroidx/recyclerview/widget/q$e;

    iput-object p1, p0, Lz0/h;->g:Landroidx/recyclerview/widget/z;

    iput-object p3, p0, Lz0/h;->h:Lkj/z;

    .line 2
    new-instance p1, Lz0/f;

    invoke-direct {p1, p0}, Lz0/f;-><init>(Lz0/h;)V

    iput-object p1, p0, Lz0/h;->a:Lz0/f;

    .line 3
    new-instance p3, Lz0/e;

    invoke-direct {p3, p0, p1, p2}, Lz0/e;-><init>(Lz0/h;Lz0/w;Lkj/z;)V

    iput-object p3, p0, Lz0/h;->c:Lz0/e;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lz0/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    iget-object p1, p3, Lz0/l1;->i:Lnj/j0;

    .line 6
    iput-object p1, p0, Lz0/h;->e:Lnj/j0;

    return-void
.end method
