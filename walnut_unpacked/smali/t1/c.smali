.class public final Lt1/c;
.super Ljava/lang/Object;
.source "OperationImpl.java"

# interfaces
.implements Ls1/k;


# instance fields
.field public final c:Landroidx/lifecycle/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/i0<",
            "Ls1/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2/c<",
            "Ls1/k$b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/i0;

    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object v0, p0, Lt1/c;->c:Landroidx/lifecycle/i0;

    .line 3
    new-instance v0, Ld2/c;

    invoke-direct {v0}, Ld2/c;-><init>()V

    .line 4
    iput-object v0, p0, Lt1/c;->d:Ld2/c;

    .line 5
    sget-object v0, Ls1/k;->b:Ls1/k$b$b;

    invoke-virtual {p0, v0}, Lt1/c;->a(Ls1/k$b;)V

    return-void
.end method


# virtual methods
.method public final a(Ls1/k$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/c;->c:Landroidx/lifecycle/i0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/i0;->k(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Ls1/k$b$c;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lt1/c;->d:Ld2/c;

    check-cast p1, Ls1/k$b$c;

    invoke-virtual {v0, p1}, Ld2/c;->j(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ls1/k$b$a;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ls1/k$b$a;

    .line 6
    iget-object v0, p0, Lt1/c;->d:Ld2/c;

    .line 7
    iget-object p1, p1, Ls1/k$b$a;->a:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {v0, p1}, Ld2/c;->k(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method
