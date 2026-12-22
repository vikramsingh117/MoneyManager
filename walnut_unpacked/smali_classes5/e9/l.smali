.class public final Le9/l;
.super Ljava/lang/Object;
.source "Uploader_Factory.java"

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
            "Lz8/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lf9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Le9/o;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lg9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lh9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lh9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lf9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/a<",
            "Landroid/content/Context;",
            ">;",
            "Lpi/a<",
            "Lz8/e;",
            ">;",
            "Lpi/a<",
            "Lf9/d;",
            ">;",
            "Lpi/a<",
            "Le9/o;",
            ">;",
            "Lpi/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lpi/a<",
            "Lg9/a;",
            ">;",
            "Lpi/a<",
            "Lh9/a;",
            ">;",
            "Lpi/a<",
            "Lh9/a;",
            ">;",
            "Lpi/a<",
            "Lf9/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lh9/b$a;->a:Lh9/b;

    sget-object v1, Lh9/c$a;->a:Lh9/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le9/l;->a:Lpi/a;

    .line 3
    iput-object p2, p0, Le9/l;->b:Lpi/a;

    .line 4
    iput-object p3, p0, Le9/l;->c:Lpi/a;

    .line 5
    iput-object p4, p0, Le9/l;->d:Lpi/a;

    .line 6
    iput-object p5, p0, Le9/l;->e:Lpi/a;

    .line 7
    iput-object p6, p0, Le9/l;->f:Lpi/a;

    .line 8
    iput-object v0, p0, Le9/l;->g:Lpi/a;

    .line 9
    iput-object v1, p0, Le9/l;->h:Lpi/a;

    .line 10
    iput-object p7, p0, Le9/l;->i:Lpi/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Le9/l;->a:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Le9/l;->b:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz8/e;

    iget-object v0, p0, Le9/l;->c:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf9/d;

    iget-object v0, p0, Le9/l;->d:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Le9/o;

    iget-object v0, p0, Le9/l;->e:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Le9/l;->f:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lg9/a;

    iget-object v0, p0, Le9/l;->g:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lh9/a;

    iget-object v0, p0, Le9/l;->h:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lh9/a;

    iget-object v0, p0, Le9/l;->i:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf9/c;

    .line 2
    new-instance v0, Le9/k;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Le9/k;-><init>(Landroid/content/Context;Lz8/e;Lf9/d;Le9/o;Ljava/util/concurrent/Executor;Lg9/a;Lh9/a;Lh9/a;Lf9/c;)V

    return-object v0
.end method
