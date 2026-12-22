.class public final Ldi/b$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMapMaybe.java"

# interfaces
.implements Lrh/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/j<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final p:Ldi/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldi/b$a<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldi/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/b$a<",
            "*TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/b$a$a;->p:Ldi/b$a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi/b$a$a;->p:Ldi/b$a;

    .line 2
    iput-object p1, v0, Ldi/b$a;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 3
    iput p1, v0, Ldi/b$a;->z:I

    .line 4
    invoke-virtual {v0}, Ldi/b$a;->a()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/b$a$a;->p:Ldi/b$a;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Ldi/b$a;->z:I

    .line 3
    invoke-virtual {v0}, Ldi/b$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/b$a$a;->p:Ldi/b$a;

    .line 2
    iget-object v1, v0, Ldi/b$a;->r:Lji/c;

    .line 3
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget p1, v0, Ldi/b$a;->u:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    .line 5
    iget-object p1, v0, Ldi/b$a;->v:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput p1, v0, Ldi/b$a;->z:I

    .line 7
    invoke-virtual {v0}, Ldi/b$a;->a()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
