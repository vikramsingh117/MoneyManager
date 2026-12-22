.class public Lpa/s0$a;
.super Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lpa/s0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lpa/s0$a<",
        "TMessageType;TBuilderType;>;>",
        "Lpa/p<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final p:Lpa/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public q:Lpa/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Lpa/s0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lpa/p;-><init>()V

    iput-object p1, p0, Lpa/s0$a;->p:Lpa/s0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lpa/s0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa/s0;

    iput-object p1, p0, Lpa/s0$a;->q:Lpa/s0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpa/s0$a;->r:Z

    return-void
.end method


# virtual methods
.method public final synthetic b()Lpa/s1;
    .locals 1

    iget-object v0, p0, Lpa/s0$a;->p:Lpa/s0;

    return-object v0
.end method

.method public final c(Lpa/s0;)Lpa/s0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lpa/s0$a;->d()V

    iget-object v0, p0, Lpa/s0$a;->q:Lpa/s0;

    .line 1
    sget-object v1, Lpa/e2;->c:Lpa/e2;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpa/e2;->a(Ljava/lang/Class;)Lpa/j2;

    move-result-object v1

    .line 4
    invoke-interface {v1, v0, p1}, Lpa/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    iget-object v0, p0, Lpa/s0$a;->p:Lpa/s0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lpa/s0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/s0$a;

    invoke-virtual {p0}, Lpa/s0$a;->e()Lpa/s1;

    move-result-object v1

    check-cast v1, Lpa/s0;

    invoke-virtual {v0, v1}, Lpa/s0$a;->c(Lpa/s0;)Lpa/s0$a;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lpa/s0$a;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpa/s0$a;->q:Lpa/s0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lpa/s0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/s0;

    iget-object v1, p0, Lpa/s0$a;->q:Lpa/s0;

    .line 1
    sget-object v2, Lpa/e2;->c:Lpa/e2;

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpa/e2;->a(Ljava/lang/Class;)Lpa/j2;

    move-result-object v2

    .line 4
    invoke-interface {v2, v0, v1}, Lpa/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iput-object v0, p0, Lpa/s0$a;->q:Lpa/s0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpa/s0$a;->r:Z

    :cond_0
    return-void
.end method

.method public final e()Lpa/s1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpa/s0$a;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpa/s0$a;->q:Lpa/s0;

    .line 2
    sget-object v1, Lpa/e2;->c:Lpa/e2;

    .line 3
    invoke-virtual {v1, v0}, Lpa/e2;->b(Ljava/lang/Object;)Lpa/j2;

    move-result-object v1

    invoke-interface {v1, v0}, Lpa/j2;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa/s0$a;->r:Z

    :goto_0
    iget-object v0, p0, Lpa/s0$a;->q:Lpa/s0;

    return-object v0
.end method
