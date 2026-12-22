.class public final Ln8/b;
.super Ln8/e;
.source "BarData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/e<",
        "Ln8/c;",
        ">;"
    }
.end annotation


# instance fields
.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln8/e;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    .line 2
    iput v0, p0, Ln8/b;->n:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ln8/c;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p2, p3}, Ln8/e;-><init>(Ljava/util/List;Ljava/util/List;)V

    const p2, 0x3f4ccccd    # 0.8f

    .line 4
    iput p2, p0, Ln8/b;->n:F

    .line 5
    new-instance p2, Ln8/a;

    invoke-direct {p2, p0}, Ln8/a;-><init>(Ln8/b;)V

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    return-void
.end method


# virtual methods
.method public final o()F
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Ln8/b;->n:F

    return v0
.end method
