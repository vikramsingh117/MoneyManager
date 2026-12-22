.class public Lla/h1;
.super Lla/l0;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lla/j1<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lla/h1<",
        "TMessageType;TBuilderType;>;>",
        "Lla/l0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final p:Lla/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public q:Lla/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Lla/j1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lla/l0;-><init>()V

    iput-object p1, p0, Lla/h1;->p:Lla/j1;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lla/j1;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/j1;

    iput-object p1, p0, Lla/h1;->q:Lla/j1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lla/h1;->r:Z

    return-void
.end method


# virtual methods
.method public final a(Lla/j1;)Lla/h1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    iget-boolean v0, p0, Lla/h1;->r:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lla/h1;->q:Lla/j1;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Lla/j1;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/j1;

    iget-object v1, p0, Lla/h1;->q:Lla/j1;

    .line 3
    sget-object v2, Lla/m2;->c:Lla/m2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3}, Lla/m2;->a(Ljava/lang/Class;)Lla/p2;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lla/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iput-object v0, p0, Lla/h1;->q:Lla/j1;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lla/h1;->r:Z

    :cond_0
    iget-object v0, p0, Lla/h1;->q:Lla/j1;

    .line 8
    sget-object v1, Lla/m2;->c:Lla/m2;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lla/m2;->a(Ljava/lang/Class;)Lla/p2;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lla/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lla/j1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lla/h1;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lla/h1;->q:Lla/j1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lla/h1;->q:Lla/j1;

    .line 1
    sget-object v1, Lla/m2;->c:Lla/m2;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Lla/m2;->a(Ljava/lang/Class;)Lla/p2;

    move-result-object v1

    invoke-interface {v1, v0}, Lla/p2;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla/h1;->r:Z

    iget-object v0, p0, Lla/h1;->q:Lla/j1;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/h1;->p:Lla/j1;

    const/4 v1, 0x5

    .line 2
    invoke-virtual {v0, v1}, Lla/j1;->f(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lla/h1;

    .line 4
    invoke-virtual {p0}, Lla/h1;->b()Lla/j1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lla/h1;->a(Lla/j1;)Lla/h1;

    return-object v0
.end method

.method public final bridge synthetic e()Lla/e2;
    .locals 1

    iget-object v0, p0, Lla/h1;->p:Lla/j1;

    return-object v0
.end method
