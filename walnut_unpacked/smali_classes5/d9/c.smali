.class public final Ld9/c;
.super Ljava/lang/Object;
.source "DefaultScheduler_Factory.java"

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
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lz8/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Le9/o;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lf9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lg9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lpi/a<",
            "Lz8/e;",
            ">;",
            "Lpi/a<",
            "Le9/o;",
            ">;",
            "Lpi/a<",
            "Lf9/d;",
            ">;",
            "Lpi/a<",
            "Lg9/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld9/c;->a:Lpi/a;

    .line 3
    iput-object p2, p0, Ld9/c;->b:Lpi/a;

    .line 4
    iput-object p3, p0, Ld9/c;->c:Lpi/a;

    .line 5
    iput-object p4, p0, Ld9/c;->d:Lpi/a;

    .line 6
    iput-object p5, p0, Ld9/c;->e:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ld9/c;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ld9/c;->b:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz8/e;

    iget-object v0, p0, Ld9/c;->c:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le9/o;

    iget-object v0, p0, Ld9/c;->d:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf9/d;

    iget-object v0, p0, Ld9/c;->e:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lg9/a;

    .line 2
    new-instance v0, Ld9/b;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ld9/b;-><init>(Ljava/util/concurrent/Executor;Lz8/e;Le9/o;Lf9/d;Lg9/a;)V

    return-object v0
.end method
