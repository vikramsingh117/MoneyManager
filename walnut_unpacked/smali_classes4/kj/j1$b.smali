.class public final Lkj/j1$b;
.super Lkj/i1;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final t:Lkj/j1;

.field public final u:Lkj/j1$c;

.field public final v:Lkj/o;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkj/j1;Lkj/j1$c;Lkj/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkj/i1;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/j1$b;->t:Lkj/j1;

    .line 3
    iput-object p2, p0, Lkj/j1$b;->u:Lkj/j1$c;

    .line 4
    iput-object p3, p0, Lkj/j1$b;->v:Lkj/o;

    .line 5
    iput-object p4, p0, Lkj/j1$b;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lkj/j1$b;->t:Lkj/j1;

    iget-object v0, p0, Lkj/j1$b;->u:Lkj/j1$c;

    iget-object v1, p0, Lkj/j1$b;->v:Lkj/o;

    iget-object v2, p0, Lkj/j1$b;->w:Ljava/lang/Object;

    sget-object v3, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    invoke-virtual {p1, v1}, Lkj/j1;->g0(Lpj/i;)Lkj/o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Lkj/j1;->r0(Lkj/j1$c;Lkj/o;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, v0, v2}, Lkj/j1;->O(Lkj/j1$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lkj/j1;->C(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkj/j1$b;->K(Ljava/lang/Throwable;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
