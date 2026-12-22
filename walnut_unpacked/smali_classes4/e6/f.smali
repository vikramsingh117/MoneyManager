.class public final Le6/f;
.super Ljava/lang/Object;
.source "CategoryPrefActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/resources/a$a;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

.field public final synthetic b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 0

    iput-object p1, p0, Le6/f;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    iput-object p2, p0, Le6/f;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le6/f;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    .line 3
    iget-object v0, p0, Le6/f;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 4
    iget-object p1, p0, Le6/f;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 5
    iget-object p1, p0, Le6/f;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Z()Le6/k;

    move-result-object p1

    .line 7
    new-instance v0, Le6/e$c;

    iget-object v1, p0, Le6/f;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-direct {v0, v1, v1}, Le6/e$c;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    invoke-virtual {p1, v0}, Le6/k;->e(Le6/e;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Le6/f;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    return-void
.end method
