.class public final Lv6/g$c;
.super Ljava/lang/Object;
.source "W369SanctionTranchesDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/g;->c(Ljava/util/List;Lti/d;)Ljava/lang/Object;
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
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lv6/g;


# direct methods
.method public constructor <init>(Lv6/g;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lv6/g$c;->q:Lv6/g;

    iput-object p2, p0, Lv6/g$c;->p:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/g$c;->q:Lv6/g;

    .line 2
    iget-object v0, v0, Lv6/g;->a:Lc1/i0;

    .line 3
    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lv6/g$c;->q:Lv6/g;

    .line 5
    iget-object v0, v0, Lv6/g;->b:Lv6/g$a;

    .line 6
    iget-object v1, p0, Lv6/g$c;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Lc1/u;->f(Ljava/lang/Iterable;)V

    .line 7
    iget-object v0, p0, Lv6/g$c;->q:Lv6/g;

    .line 8
    iget-object v0, v0, Lv6/g;->a:Lc1/i0;

    .line 9
    invoke-virtual {v0}, Lc1/i0;->m()V

    .line 10
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lv6/g$c;->q:Lv6/g;

    .line 12
    iget-object v1, v1, Lv6/g;->a:Lc1/i0;

    .line 13
    invoke-virtual {v1}, Lc1/i0;->i()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lv6/g$c;->q:Lv6/g;

    .line 15
    iget-object v1, v1, Lv6/g;->a:Lc1/i0;

    .line 16
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 17
    throw v0
.end method
