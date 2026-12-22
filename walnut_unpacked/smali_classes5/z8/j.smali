.class public final Lz8/j;
.super Ljava/lang/Object;
.source "CreationContextFactory_Factory.java"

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
            "Lh9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lh9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/a<",
            "Landroid/content/Context;",
            ">;",
            "Lpi/a<",
            "Lh9/a;",
            ">;",
            "Lpi/a<",
            "Lh9/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lh9/b$a;->a:Lh9/b;

    sget-object v1, Lh9/c$a;->a:Lh9/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz8/j;->a:Lpi/a;

    .line 3
    iput-object v0, p0, Lz8/j;->b:Lpi/a;

    .line 4
    iput-object v1, p0, Lz8/j;->c:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/j;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lz8/j;->b:Lpi/a;

    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9/a;

    iget-object v2, p0, Lz8/j;->c:Lpi/a;

    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9/a;

    .line 2
    new-instance v3, Lz8/i;

    invoke-direct {v3, v0, v1, v2}, Lz8/i;-><init>(Landroid/content/Context;Lh9/a;Lh9/a;)V

    return-object v3
.end method
