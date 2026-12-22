.class public final Lv6/g$d;
.super Ljava/lang/Object;
.source "W369SanctionTranchesDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/g;->a(Lti/d;)Ljava/lang/Object;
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
.field public final synthetic p:Lv6/g;


# direct methods
.method public constructor <init>(Lv6/g;)V
    .locals 0

    iput-object p1, p0, Lv6/g$d;->p:Lv6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/g$d;->p:Lv6/g;

    .line 2
    iget-object v0, v0, Lv6/g;->c:Lv6/g$b;

    .line 3
    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lv6/g$d;->p:Lv6/g;

    .line 5
    iget-object v1, v1, Lv6/g;->a:Lc1/i0;

    .line 6
    invoke-virtual {v1}, Lc1/i0;->c()V

    .line 7
    :try_start_0
    invoke-interface {v0}, Lh1/f;->Q()I

    .line 8
    iget-object v1, p0, Lv6/g$d;->p:Lv6/g;

    .line 9
    iget-object v1, v1, Lv6/g;->a:Lc1/i0;

    .line 10
    invoke-virtual {v1}, Lc1/i0;->m()V

    .line 11
    sget-object v1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v2, p0, Lv6/g$d;->p:Lv6/g;

    .line 13
    iget-object v2, v2, Lv6/g;->a:Lc1/i0;

    .line 14
    invoke-virtual {v2}, Lc1/i0;->i()V

    .line 15
    iget-object v2, p0, Lv6/g$d;->p:Lv6/g;

    .line 16
    iget-object v2, v2, Lv6/g;->c:Lv6/g$b;

    .line 17
    invoke-virtual {v2, v0}, Lc1/m0;->d(Lh1/f;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 18
    iget-object v2, p0, Lv6/g$d;->p:Lv6/g;

    .line 19
    iget-object v2, v2, Lv6/g;->a:Lc1/i0;

    .line 20
    invoke-virtual {v2}, Lc1/i0;->i()V

    .line 21
    iget-object v2, p0, Lv6/g$d;->p:Lv6/g;

    .line 22
    iget-object v2, v2, Lv6/g;->c:Lv6/g$b;

    .line 23
    invoke-virtual {v2, v0}, Lc1/m0;->d(Lh1/f;)V

    .line 24
    throw v1
.end method
