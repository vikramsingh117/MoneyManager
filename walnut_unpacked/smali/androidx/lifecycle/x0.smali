.class public final Landroidx/lifecycle/x0;
.super Ljava/lang/Object;
.source "ViewModelLazy.kt"

# interfaces
.implements Lqi/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/w0;",
        ">",
        "Ljava/lang/Object;",
        "Lqi/c<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final p:Lhj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhj/b<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final q:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Landroidx/lifecycle/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Landroidx/lifecycle/y0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lu0/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/lifecycle/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj/b<",
            "TVM;>;",
            "Laj/a<",
            "+",
            "Landroidx/lifecycle/z0;",
            ">;",
            "Laj/a<",
            "+",
            "Landroidx/lifecycle/y0$b;",
            ">;",
            "Laj/a<",
            "+",
            "Lu0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/x0;->p:Lhj/b;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/x0;->q:Laj/a;

    .line 4
    iput-object p3, p0, Landroidx/lifecycle/x0;->r:Laj/a;

    .line 5
    iput-object p4, p0, Landroidx/lifecycle/x0;->s:Laj/a;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/x0;->t:Landroidx/lifecycle/w0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/x0;->r:Laj/a;

    invoke-interface {v0}, Laj/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y0$b;

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/x0;->q:Laj/a;

    invoke-interface {v1}, Laj/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/z0;

    .line 4
    new-instance v2, Landroidx/lifecycle/y0;

    .line 5
    iget-object v3, p0, Landroidx/lifecycle/x0;->s:Laj/a;

    invoke-interface {v3}, Laj/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/a;

    .line 6
    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/z0;Landroidx/lifecycle/y0$b;Lu0/a;)V

    .line 7
    iget-object v0, p0, Landroidx/lifecycle/x0;->p:Lhj/b;

    const-string v1, "<this>"

    .line 8
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    check-cast v0, Lbj/c;

    invoke-interface {v0}, Lbj/c;->a()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v0}, Landroidx/lifecycle/y0;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/lifecycle/x0;->t:Landroidx/lifecycle/w0;

    :cond_0
    return-object v0
.end method
