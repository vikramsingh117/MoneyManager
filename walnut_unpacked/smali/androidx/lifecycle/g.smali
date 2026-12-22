.class public final Landroidx/lifecycle/g;
.super Ljava/lang/Object;
.source "ViewModel.kt"

# interfaces
.implements Ljava/io/Closeable;
.implements Lkj/b0;


# instance fields
.field public final p:Lti/f;


# direct methods
.method public constructor <init>(Lti/f;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/g;->p:Lti/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g;->p:Lti/f;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lkj/d0;->h(Lti/f;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final o()Lti/f;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/g;->p:Lti/f;

    return-object v0
.end method
