.class public final Lv5/b$f;
.super Lv5/b;
.source "BudgetCategorySM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/CategoryBudget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/CategoryBudget;",
            ">;)V"
        }
    .end annotation

    const-string v0, "categoryBudget"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv5/b;-><init>(Lbj/e;)V

    iput p1, p0, Lv5/b$f;->a:I

    iput-object p2, p0, Lv5/b$f;->b:Ljava/util/List;

    return-void
.end method
