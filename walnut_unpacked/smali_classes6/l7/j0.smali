.class public Ll7/j0;
.super Ll7/i0;
.source "ArchitectureUtils.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "EFFECT:",
        "Ljava/lang/Object;",
        "EVENT:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/i0<",
        "TSTATE;TEFFECT;TEVENT;>;"
    }
.end annotation


# instance fields
.field public final e:Ll7/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/e0<",
            "TSTATE;TEFFECT;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final g:Ll7/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TEFFECT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Ll7/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ll7/e0<",
            "TSTATE;TEFFECT;>;)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "walnutMviDS"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/i0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p2, p0, Ll7/j0;->e:Ll7/e0;

    .line 3
    iget-object p1, p2, Ll7/e0;->a:Landroidx/lifecycle/i0;

    .line 4
    iput-object p1, p0, Ll7/j0;->f:Landroidx/lifecycle/i0;

    .line 5
    iget-object p1, p2, Ll7/e0;->c:Ll7/w;

    .line 6
    iput-object p1, p0, Ll7/j0;->g:Ll7/w;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j0;->e:Ll7/e0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MviViewModelDS"

    const-string v1, "onCleared"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEVENT;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viewEvent : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MviViewModelDS"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
