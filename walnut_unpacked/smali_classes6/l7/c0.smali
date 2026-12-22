.class public abstract Ll7/c0;
.super Landroidx/appcompat/app/e;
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
        "ViewModel:",
        "Ll7/h0<",
        "TSTATE;TEFFECT;TEVENT;>;>",
        "Landroidx/appcompat/app/e;"
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final K:Lh5/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j0<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final L:Lc6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j0<",
            "TEFFECT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lh5/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll7/c0;->K:Lh5/k;

    .line 3
    new-instance v0, Lc6/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc6/q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll7/c0;->L:Lc6/q;

    return-void
.end method


# virtual methods
.method public abstract Y()Ll7/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TViewModel;"
        }
    .end annotation
.end method

.method public abstract Z(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation
.end method

.method public abstract a0(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)V"
        }
    .end annotation
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ll7/c0;->Y()Ll7/h0;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 4
    iget-object v0, p0, Ll7/c0;->K:Lh5/k;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 5
    invoke-virtual {p0}, Ll7/c0;->Y()Ll7/h0;

    move-result-object p1

    .line 6
    iget-object p1, p1, Ll7/h0;->g:Ll7/w;

    .line 7
    iget-object v0, p0, Ll7/c0;->L:Lc6/q;

    invoke-virtual {p1, p0, v0}, Ll7/w;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    return-void
.end method
