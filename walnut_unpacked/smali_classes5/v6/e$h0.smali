.class public final Lv6/e$h0;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->N(JILti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;IJ)V
    .locals 0

    iput-object p1, p0, Lv6/e$h0;->r:Lv6/e;

    iput p2, p0, Lv6/e$h0;->p:I

    iput-wide p3, p0, Lv6/e$h0;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/e$h0;->r:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->v:Lv6/e$l;

    .line 3
    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v0

    .line 4
    iget v1, p0, Lv6/e$h0;->p:I

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-interface {v0, v3, v1, v2}, Lh1/d;->A0(IJ)V

    .line 5
    iget-wide v1, p0, Lv6/e$h0;->q:J

    const/4 v3, 0x2

    invoke-interface {v0, v3, v1, v2}, Lh1/d;->A0(IJ)V

    .line 6
    iget-object v1, p0, Lv6/e$h0;->r:Lv6/e;

    .line 7
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 8
    invoke-virtual {v1}, Lc1/i0;->c()V

    .line 9
    :try_start_0
    invoke-interface {v0}, Lh1/f;->Q()I

    .line 10
    iget-object v1, p0, Lv6/e$h0;->r:Lv6/e;

    .line 11
    iget-object v1, v1, Lv6/e;->a:Lc1/i0;

    .line 12
    invoke-virtual {v1}, Lc1/i0;->m()V

    .line 13
    sget-object v1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v2, p0, Lv6/e$h0;->r:Lv6/e;

    .line 15
    iget-object v2, v2, Lv6/e;->a:Lc1/i0;

    .line 16
    invoke-virtual {v2}, Lc1/i0;->i()V

    .line 17
    iget-object v2, p0, Lv6/e$h0;->r:Lv6/e;

    .line 18
    iget-object v2, v2, Lv6/e;->v:Lv6/e$l;

    .line 19
    invoke-virtual {v2, v0}, Lc1/m0;->d(Lh1/f;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 20
    iget-object v2, p0, Lv6/e$h0;->r:Lv6/e;

    .line 21
    iget-object v2, v2, Lv6/e;->a:Lc1/i0;

    .line 22
    invoke-virtual {v2}, Lc1/i0;->i()V

    .line 23
    iget-object v2, p0, Lv6/e$h0;->r:Lv6/e;

    .line 24
    iget-object v2, v2, Lv6/e;->v:Lv6/e$l;

    .line 25
    invoke-virtual {v2, v0}, Lc1/m0;->d(Lh1/f;)V

    .line 26
    throw v1
.end method
