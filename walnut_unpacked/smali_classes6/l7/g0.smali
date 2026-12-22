.class public abstract Ll7/g0;
.super Ljava/lang/Object;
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
        "Ll7/i0<",
        "TSTATE;TEFFECT;TEVENT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final p:Lc6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j0<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final q:Lo5/l0;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc6/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc6/r;-><init>(Ll7/g0;I)V

    iput-object v0, p0, Ll7/g0;->p:Lc6/r;

    .line 3
    new-instance v0, Lo5/l0;

    invoke-direct {v0, p0, v1}, Lo5/l0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll7/g0;->q:Lo5/l0;

    return-void
.end method
