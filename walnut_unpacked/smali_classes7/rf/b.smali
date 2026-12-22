.class public final synthetic Lrf/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lrf/e;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lrf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf/b;->p:Lrf/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrf/b;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrf/b;->p:Lrf/e;

    iget-boolean v1, p0, Lrf/b;->q:Z

    invoke-virtual {v0, v1}, Lrf/e;->b(Z)V

    return-void
.end method
