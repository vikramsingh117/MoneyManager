.class public final synthetic Lwf/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lwf/r;

.field public final synthetic q:Llb/h;


# direct methods
.method public synthetic constructor <init>(Lwf/r;Llb/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/q;->p:Lwf/r;

    iput-object p2, p0, Lwf/q;->q:Llb/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwf/q;->p:Lwf/r;

    iget-object v1, p0, Lwf/q;->q:Llb/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    :try_start_0
    invoke-virtual {v0}, Lwf/r;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    invoke-virtual {v1, v0}, Llb/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v1, v0}, Llb/h;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
