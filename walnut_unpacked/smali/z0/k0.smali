.class public final Lz0/k0;
.super Ljava/lang/Object;
.source "CachedPagingData.kt"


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
.field public final a:Lz0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lkj/b0;

.field public final c:Lz0/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/g1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lz0/b;


# direct methods
.method public constructor <init>(Lkj/b0;Lz0/g1;)V
    .locals 4

    const-string v0, "scope"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/k0;->b:Lkj/b0;

    iput-object p2, p0, Lz0/k0;->c:Lz0/g1;

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/k0;->d:Lz0/b;

    .line 3
    new-instance v1, Lz0/i;

    .line 4
    iget-object p2, p2, Lz0/g1;->a:Lnj/d;

    .line 5
    new-instance v2, Lz0/i0;

    invoke-direct {v2, p0, v0}, Lz0/i0;-><init>(Lz0/k0;Lti/d;)V

    .line 6
    new-instance v3, Lnj/o;

    invoke-direct {v3, v2, p2}, Lnj/o;-><init>(Laj/p;Lnj/d;)V

    .line 7
    new-instance p2, Lz0/j0;

    invoke-direct {p2, p0, v0}, Lz0/j0;-><init>(Lz0/k0;Lti/d;)V

    .line 8
    new-instance v0, Lnj/n;

    invoke-direct {v0, v3, p2}, Lnj/n;-><init>(Lnj/d;Laj/q;)V

    .line 9
    invoke-direct {v1, v0, p1}, Lz0/i;-><init>(Lnj/d;Lkj/b0;)V

    iput-object v1, p0, Lz0/k0;->a:Lz0/i;

    return-void
.end method
