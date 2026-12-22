.class public final synthetic Lig/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lig/f;

.field public final synthetic q:Lkg/h;

.field public final synthetic r:Lkg/d;


# direct methods
.method public synthetic constructor <init>(Lig/f;Lkg/h;Lkg/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/e;->p:Lig/f;

    iput-object p2, p0, Lig/e;->q:Lkg/h;

    iput-object p3, p0, Lig/e;->r:Lkg/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lig/e;->p:Lig/f;

    iget-object v1, p0, Lig/e;->q:Lkg/h;

    iget-object v2, p0, Lig/e;->r:Lkg/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Lkg/i;->I()Lkg/i$a;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->o()V

    .line 3
    iget-object v4, v3, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v4, Lkg/i;

    invoke-static {v4, v1}, Lkg/i;->F(Lkg/i;Lkg/h;)V

    .line 4
    invoke-virtual {v0, v3, v2}, Lig/f;->e(Lkg/i$a;Lkg/d;)V

    return-void
.end method
