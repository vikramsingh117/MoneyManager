.class public final Ld9/f;
.super Ljava/lang/Object;
.source "SchedulingModule_WorkSchedulerFactory.java"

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
            "Landroid/content/Context;",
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
            "Le9/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lh9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;Lpi/a;Lpi/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/a<",
            "Landroid/content/Context;",
            ">;",
            "Lpi/a<",
            "Lf9/d;",
            ">;",
            "Lpi/a<",
            "Le9/f;",
            ">;",
            "Lpi/a<",
            "Lh9/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lh9/c$a;->a:Lh9/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld9/f;->a:Lpi/a;

    .line 3
    iput-object p2, p0, Ld9/f;->b:Lpi/a;

    .line 4
    iput-object p3, p0, Ld9/f;->c:Lpi/a;

    .line 5
    iput-object v0, p0, Ld9/f;->d:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld9/f;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ld9/f;->b:Lpi/a;

    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/d;

    iget-object v2, p0, Ld9/f;->c:Lpi/a;

    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/f;

    iget-object v3, p0, Ld9/f;->d:Lpi/a;

    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9/a;

    .line 2
    new-instance v3, Le9/d;

    invoke-direct {v3, v0, v1, v2}, Le9/d;-><init>(Landroid/content/Context;Lf9/d;Le9/f;)V

    return-object v3
.end method
