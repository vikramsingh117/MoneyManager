.class public final Ln8/k;
.super Ln8/g;
.source "PieData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/g<",
        "Ln8/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln8/g;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ln8/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ln8/l;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0, p2, v0}, Ln8/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 5
    new-instance p2, Ln8/j;

    invoke-direct {p2, p0}, Ln8/j;-><init>(Ln8/k;)V

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ln8/h;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Ln8/g;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
