.class public abstract Lcom/google/protobuf/i$a;
.super Lcom/google/protobuf/a$a;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/i<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/protobuf/i$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/protobuf/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final p:Lcom/google/protobuf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public q:Lcom/google/protobuf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a$a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/protobuf/i$a;->p:Lcom/google/protobuf/i;

    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/i;->u()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/i;

    iput-object p1, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/google/protobuf/i$a;->r:Z

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/protobuf/u;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/i$a;->p:Lcom/google/protobuf/i;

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
    iget-object v0, p0, Lcom/google/protobuf/i$a;->p:Lcom/google/protobuf/i;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/i;->z()Lcom/google/protobuf/i$a;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->n()Lcom/google/protobuf/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/i$a;->p(Lcom/google/protobuf/i;)Lcom/google/protobuf/i$a;

    return-object v0
.end method

.method public final m()Lcom/google/protobuf/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->n()Lcom/google/protobuf/i;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/i;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {v0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    .line 4
    throw v0
.end method

.method public final n()Lcom/google/protobuf/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/i$a;->r:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lug/v;->c:Lug/v;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lug/v;->a(Ljava/lang/Class;)Lug/x;

    move-result-object v1

    .line 7
    invoke-interface {v1, v0}, Lug/x;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/google/protobuf/i$a;->r:Z

    .line 9
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    return-object v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/i$a;->r:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    sget-object v1, Lcom/google/protobuf/i$e;->s:Lcom/google/protobuf/i$e;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/i;->t(Lcom/google/protobuf/i$e;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/protobuf/i;

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    .line 6
    sget-object v2, Lug/v;->c:Lug/v;

    .line 7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lug/v;->a(Ljava/lang/Class;)Lug/x;

    move-result-object v2

    .line 9
    invoke-interface {v2, v0, v1}, Lug/x;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/protobuf/i$a;->r:Z

    :cond_0
    return-void
.end method

.method public final p(Lcom/google/protobuf/i;)Lcom/google/protobuf/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->o()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i$a;->q(Lcom/google/protobuf/i;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public final q(Lcom/google/protobuf/i;Lcom/google/protobuf/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lug/v;->c:Lug/v;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lug/v;->a(Ljava/lang/Class;)Lug/x;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1, p2}, Lug/x;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
