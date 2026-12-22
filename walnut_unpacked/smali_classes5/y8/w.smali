.class public final Ly8/w;
.super Ljava/lang/Object;
.source "TransportRuntime_Factory.java"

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
            "Lh9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lh9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Ld9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Le9/k;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Le9/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;Lpi/a;Lpi/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/a<",
            "Lh9/a;",
            ">;",
            "Lpi/a<",
            "Lh9/a;",
            ">;",
            "Lpi/a<",
            "Ld9/d;",
            ">;",
            "Lpi/a<",
            "Le9/k;",
            ">;",
            "Lpi/a<",
            "Le9/m;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lh9/b$a;->a:Lh9/b;

    sget-object v1, Lh9/c$a;->a:Lh9/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v0, p0, Ly8/w;->a:Lpi/a;

    .line 3
    iput-object v1, p0, Ly8/w;->b:Lpi/a;

    .line 4
    iput-object p1, p0, Ly8/w;->c:Lpi/a;

    .line 5
    iput-object p2, p0, Ly8/w;->d:Lpi/a;

    .line 6
    iput-object p3, p0, Ly8/w;->e:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly8/w;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh9/a;

    iget-object v0, p0, Ly8/w;->b:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lh9/a;

    iget-object v0, p0, Ly8/w;->c:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld9/d;

    iget-object v0, p0, Ly8/w;->d:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Le9/k;

    iget-object v0, p0, Ly8/w;->e:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Le9/m;

    .line 2
    new-instance v0, Ly8/u;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ly8/u;-><init>(Lh9/a;Lh9/a;Ld9/d;Le9/k;Le9/m;)V

    return-object v0
.end method
