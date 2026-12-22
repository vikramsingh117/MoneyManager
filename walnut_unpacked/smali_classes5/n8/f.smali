.class public abstract Ln8/f;
.super Ln8/h;
.source "BarLineScatterCandleDataSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln8/i;",
        ">",
        "Ln8/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public p:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ln8/h;-><init>(Ljava/util/List;)V

    const/16 p1, 0xff

    const/16 v0, 0xbb

    const/16 v1, 0x73

    .line 2
    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Ln8/f;->p:I

    return-void
.end method
