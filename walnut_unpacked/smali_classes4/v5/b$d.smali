.class public final Lv5/b$d;
.super Lv5/b;
.source "BudgetCategorySM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    const-string v0, "categoryBudget"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv5/b;-><init>(Lbj/e;)V

    iput-object p1, p0, Lv5/b$d;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    return-void
.end method
