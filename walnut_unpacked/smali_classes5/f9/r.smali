.class public final Lf9/r;
.super Ljava/lang/Object;
.source "SQLiteEventStore_Factory.java"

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
            "Lf9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lf9/x;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;Lpi/a;)V
    .locals 3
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
            "Lf9/e;",
            ">;",
            "Lpi/a<",
            "Lf9/x;",
            ">;",
            "Lpi/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lh9/b$a;->a:Lh9/b;

    sget-object v1, Lh9/c$a;->a:Lh9/c;

    sget-object v2, Lf9/i$a;->a:Lf9/i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v0, p0, Lf9/r;->a:Lpi/a;

    .line 3
    iput-object v1, p0, Lf9/r;->b:Lpi/a;

    .line 4
    iput-object v2, p0, Lf9/r;->c:Lpi/a;

    .line 5
    iput-object p1, p0, Lf9/r;->d:Lpi/a;

    .line 6
    iput-object p2, p0, Lf9/r;->e:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf9/r;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh9/a;

    iget-object v0, p0, Lf9/r;->b:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lh9/a;

    iget-object v0, p0, Lf9/r;->c:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lf9/r;->d:Lpi/a;

    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, p0, Lf9/r;->e:Lpi/a;

    .line 2
    new-instance v7, Lf9/q;

    move-object v4, v0

    check-cast v4, Lf9/e;

    move-object v5, v1

    check-cast v5, Lf9/x;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lf9/q;-><init>(Lh9/a;Lh9/a;Lf9/e;Lf9/x;Lpi/a;)V

    return-object v7
.end method
