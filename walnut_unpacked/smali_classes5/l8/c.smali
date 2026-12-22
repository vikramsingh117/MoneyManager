.class public final Ll8/c;
.super Ljava/lang/Object;
.source "BarLineChartBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Ll8/d;


# direct methods
.method public constructor <init>(Ll8/d;FF)V
    .locals 0

    iput-object p1, p0, Ll8/c;->t:Ll8/d;

    const/4 p1, 0x0

    iput p1, p0, Ll8/c;->p:F

    iput p2, p0, Ll8/c;->q:F

    iput p1, p0, Ll8/c;->r:F

    iput p3, p0, Ll8/c;->s:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll8/c;->t:Ll8/d;

    iget-object v0, v0, Ll8/e;->L:Ls8/i;

    iget v1, p0, Ll8/c;->p:F

    iget v2, p0, Ll8/c;->q:F

    iget v3, p0, Ll8/c;->r:F

    iget v4, p0, Ll8/c;->s:F

    invoke-virtual {v0, v1, v2, v3, v4}, Ls8/i;->m(FFFF)V

    .line 2
    iget-object v0, p0, Ll8/c;->t:Ll8/d;

    invoke-virtual {v0}, Ll8/d;->u()V

    .line 3
    iget-object v0, p0, Ll8/c;->t:Ll8/d;

    invoke-virtual {v0}, Ll8/d;->v()V

    return-void
.end method
