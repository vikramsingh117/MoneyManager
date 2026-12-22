.class public final Lv5/i$b;
.super Lbj/i;
.source "BudgetCategoryVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/i;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/daamitt/walnut/app/components/CategoryInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lv5/i;


# direct methods
.method public constructor <init>(Lv5/i;)V
    .locals 0

    iput-object p1, p0, Lv5/i$b;->p:Lv5/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v0

    iget-object v1, p0, Lv5/i$b;->p:Lv5/i;

    .line 2
    iget-object v1, v1, Lv5/i;->i:Landroid/app/Application;

    .line 3
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
