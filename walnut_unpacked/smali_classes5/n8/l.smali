.class public final Ln8/l;
.super Ln8/h;
.source "PieDataSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/h<",
        "Ln8/i;",
        ">;"
    }
.end annotation


# instance fields
.field public p:F

.field public q:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln8/i;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ln8/h;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ln8/l;->p:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 3
    iput p1, p0, Ln8/l;->q:F

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Ln8/l;->q:F

    return-void
.end method
