.class public final Lv5/i$a;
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
        "Ljava/text/NumberFormat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lv5/i;


# direct methods
.method public constructor <init>(Lv5/i;)V
    .locals 0

    iput-object p1, p0, Lv5/i$a;->p:Lv5/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/i$a;->p:Lv5/i;

    .line 2
    iget-object v0, v0, Lv5/i;->i:Landroid/app/Application;

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0
.end method
