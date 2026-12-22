.class public final Le9/n;
.super Ljava/lang/Object;
.source "WorkInitializer_Factory.java"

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
            "Lf9/d;",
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
            "Lg9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;Lpi/a;Lpi/a;Lpi/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lpi/a<",
            "Lf9/d;",
            ">;",
            "Lpi/a<",
            "Le9/o;",
            ">;",
            "Lpi/a<",
            "Lg9/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le9/n;->a:Lpi/a;

    .line 3
    iput-object p2, p0, Le9/n;->b:Lpi/a;

    .line 4
    iput-object p3, p0, Le9/n;->c:Lpi/a;

    .line 5
    iput-object p4, p0, Le9/n;->d:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Le9/n;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Le9/n;->b:Lpi/a;

    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/d;

    iget-object v2, p0, Le9/n;->c:Lpi/a;

    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/o;

    iget-object v3, p0, Le9/n;->d:Lpi/a;

    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg9/a;

    .line 2
    new-instance v4, Le9/m;

    invoke-direct {v4, v0, v1, v2, v3}, Le9/m;-><init>(Ljava/util/concurrent/Executor;Lf9/d;Le9/o;Lg9/a;)V

    return-object v4
.end method
