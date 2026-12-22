.class public final Lv5/b$i;
.super Lv5/b;
.source "BudgetCategorySM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/components/CategoryBudget;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/CategoryBudget;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv5/b;-><init>(Lbj/e;)V

    iput-object p1, p0, Lv5/b$i;->a:Lcom/daamitt/walnut/app/components/CategoryBudget;

    return-void
.end method
