.class public final synthetic Lig/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lig/f;

.field public final synthetic q:Lig/b;


# direct methods
.method public synthetic constructor <init>(Lig/f;Lig/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/d;->p:Lig/f;

    iput-object p2, p0, Lig/d;->q:Lig/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lig/d;->p:Lig/f;

    iget-object v1, p0, Lig/d;->q:Lig/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lig/b;->a:Lkg/i$a;

    iget-object v1, v1, Lig/b;->b:Lkg/d;

    invoke-virtual {v0, v2, v1}, Lig/f;->e(Lkg/i$a;Lkg/d;)V

    return-void
.end method
