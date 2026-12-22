.class public abstract Ll7/d0;
.super Lcom/google/android/material/bottomsheet/b;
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
        "Lcom/google/android/material/bottomsheet/b;"
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final D0:Lc6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j0<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final E0:Lh5/l;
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
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/b;-><init>()V

    .line 2
    new-instance v0, Lc6/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll7/d0;->D0:Lc6/p;

    .line 3
    new-instance v0, Lh5/l;

    invoke-direct {v0, p0, v1}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll7/d0;->E0:Lh5/l;

    return-void
.end method


# virtual methods
.method public abstract A0(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)V"
        }
    .end annotation
.end method

.method public Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ll7/d0;->y0()Ll7/h0;

    move-result-object p1

    .line 2
    iget-object p1, p1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 3
    iget-object p2, p0, Ll7/d0;->D0:Lc6/p;

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 4
    invoke-virtual {p0}, Ll7/d0;->y0()Ll7/h0;

    move-result-object p1

    .line 5
    iget-object p1, p1, Ll7/h0;->g:Ll7/w;

    .line 6
    iget-object p2, p0, Ll7/d0;->E0:Lh5/l;

    invoke-virtual {p1, p0, p2}, Ll7/w;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    return-void
.end method

.method public abstract y0()Ll7/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TViewModel;"
        }
    .end annotation
.end method

.method public abstract z0(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation
.end method
