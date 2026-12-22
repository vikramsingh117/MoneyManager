.class public abstract Ll7/f0;
.super Landroidx/fragment/app/Fragment;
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
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final n0:Lh5/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j0<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final o0:Lh5/m;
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
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lh5/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh5/n;-><init>(Ll7/f0;I)V

    iput-object v0, p0, Ll7/f0;->n0:Lh5/n;

    .line 3
    new-instance v0, Lh5/m;

    invoke-direct {v0, p0, v1}, Lh5/m;-><init>(Ll7/f0;I)V

    iput-object v0, p0, Ll7/f0;->o0:Lh5/m;

    return-void
.end method


# virtual methods
.method public Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ll7/f0;->r0()Ll7/h0;

    move-result-object p1

    .line 2
    iget-object p1, p1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object p2

    iget-object v0, p0, Ll7/f0;->n0:Lh5/n;

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 4
    invoke-virtual {p0}, Ll7/f0;->r0()Ll7/h0;

    move-result-object p1

    .line 5
    iget-object p1, p1, Ll7/h0;->g:Ll7/w;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object p2

    iget-object v0, p0, Ll7/f0;->o0:Lh5/m;

    invoke-virtual {p1, p2, v0}, Ll7/w;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    return-void
.end method

.method public abstract r0()Ll7/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TViewModel;"
        }
    .end annotation
.end method

.method public abstract s0(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation
.end method

.method public abstract t0(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)V"
        }
    .end annotation
.end method
