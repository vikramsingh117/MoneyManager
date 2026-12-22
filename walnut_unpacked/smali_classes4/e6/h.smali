.class public final Le6/h;
.super Lbj/i;
.source "CategoryPrefActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/CategoryInfoBase;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 0

    iput-object p1, p0, Le6/h;->p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    iput-object p2, p0, Le6/h;->q:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v0, "newCategoryInfo"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Le6/h;->p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 6
    iget-object v0, p0, Le6/h;->p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Z()Le6/k;

    move-result-object v0

    .line 8
    new-instance v1, Le6/e$c;

    iget-object v2, p0, Le6/h;->q:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-direct {v1, v2, p1}, Le6/e$c;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    invoke-virtual {v0, v1}, Le6/k;->e(Le6/e;)V

    .line 9
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
