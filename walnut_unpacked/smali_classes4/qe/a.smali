.class public final Lqe/a;
.super Ljava/lang/Object;
.source "AnalyticsDeferredProxy.java"


# instance fields
.field public volatile a:Lse/a;

.field public volatile b:Lte/b;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lte/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqf/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/a<",
            "Lle/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lte/c;

    invoke-direct {v0}, Lte/c;-><init>()V

    new-instance v1, Lx9/a;

    invoke-direct {v1}, Lx9/a;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lqe/a;->b:Lte/b;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqe/a;->c:Ljava/util/ArrayList;

    .line 5
    iput-object v1, p0, Lqe/a;->a:Lse/a;

    .line 6
    new-instance v0, Lc1/g0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lpe/q;

    invoke-virtual {p1, v0}, Lpe/q;->a(Lqf/a$a;)V

    return-void
.end method
