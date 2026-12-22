.class public final Lyf/c;
.super Ljava/lang/Object;
.source "FirebasePerformance_Factory.java"

# interfaces
.implements Lpi/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpi/a;"
    }
.end annotation


# instance fields
.field public final a:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lhe/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lqf/b<",
            "Lmg/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lrf/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lqf/b<",
            "Lv8/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/google/firebase/perf/config/RemoteConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lag/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/google/firebase/perf/session/SessionManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/a<",
            "Lhe/d;",
            ">;",
            "Lpi/a<",
            "Lqf/b<",
            "Lmg/f;",
            ">;>;",
            "Lpi/a<",
            "Lrf/f;",
            ">;",
            "Lpi/a<",
            "Lqf/b<",
            "Lv8/g;",
            ">;>;",
            "Lpi/a<",
            "Lcom/google/firebase/perf/config/RemoteConfigManager;",
            ">;",
            "Lpi/a<",
            "Lag/a;",
            ">;",
            "Lpi/a<",
            "Lcom/google/firebase/perf/session/SessionManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyf/c;->a:Lpi/a;

    .line 3
    iput-object p2, p0, Lyf/c;->b:Lpi/a;

    .line 4
    iput-object p3, p0, Lyf/c;->c:Lpi/a;

    .line 5
    iput-object p4, p0, Lyf/c;->d:Lpi/a;

    .line 6
    iput-object p5, p0, Lyf/c;->e:Lpi/a;

    .line 7
    iput-object p6, p0, Lyf/c;->f:Lpi/a;

    .line 8
    iput-object p7, p0, Lyf/c;->g:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyf/c;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhe/d;

    iget-object v0, p0, Lyf/c;->b:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqf/b;

    iget-object v0, p0, Lyf/c;->c:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrf/f;

    iget-object v0, p0, Lyf/c;->d:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqf/b;

    iget-object v0, p0, Lyf/c;->e:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/firebase/perf/config/RemoteConfigManager;

    iget-object v0, p0, Lyf/c;->f:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lag/a;

    iget-object v0, p0, Lyf/c;->g:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/firebase/perf/session/SessionManager;

    .line 2
    new-instance v0, Lyf/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lyf/a;-><init>(Lhe/d;Lqf/b;Lrf/f;Lqf/b;Lcom/google/firebase/perf/config/RemoteConfigManager;Lag/a;Lcom/google/firebase/perf/session/SessionManager;)V

    return-object v0
.end method
