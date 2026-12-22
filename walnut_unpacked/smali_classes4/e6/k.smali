.class public final Le6/k;
.super Landroidx/lifecycle/b;
.source "CategoryPrefViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/b;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lki/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "Le6/j;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Loi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/a<",
            "Le6/e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    const-string p1, "CategoryPrefViewModel"

    .line 2
    iput-object p1, p0, Le6/k;->e:Ljava/lang/String;

    .line 3
    new-instance p1, Loi/a;

    invoke-direct {p1}, Loi/a;-><init>()V

    .line 4
    iput-object p1, p0, Le6/k;->g:Loi/a;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Le6/k;->h:Z

    .line 6
    new-instance v1, Le6/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Le6/j;-><init>(Ljava/util/List;ILbj/e;)V

    new-instance v2, Lq4/z;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lq4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v2}, Lrh/m;->scan(Ljava/lang/Object;Lvh/c;)Lrh/m;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lrh/m;->distinctUntilChanged()Lrh/m;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Lrh/m;->replay(I)Lki/a;

    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lxh/a;->d:Lxh/a$o;

    .line 11
    invoke-virtual {p1, v0}, Lki/a;->d(Lvh/f;)V

    .line 12
    iput-object p1, p0, Le6/k;->f:Lki/a;

    return-void
.end method


# virtual methods
.method public final e(Le6/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/k;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processAction :: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " :: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le6/k;->g:Loi/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Le6/k;->g:Loi/a;

    invoke-virtual {v0, p1}, Loi/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Le6/j;)Le6/j;
    .locals 3

    .line 1
    iget-object v0, p0, Le6/k;->e:Ljava/lang/String;

    const-string v1, "refresh called"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Le6/j;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "categoryList"

    .line 3
    invoke-static {v0, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Le6/j;

    invoke-direct {p1, v0}, Le6/j;-><init>(Ljava/util/List;)V

    .line 4
    iget-boolean v0, p0, Le6/k;->h:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v0

    .line 6
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 9
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "getApplication()"

    .line 10
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "if (spendCategories) {\n \u2026n())\n            }.values"

    .line 12
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v1, Le6/k$a;

    invoke-direct {v1}, Le6/k$a;-><init>()V

    invoke-static {v0, v1}, Lri/i;->C0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 14
    new-instance v1, Le6/k$b;

    invoke-direct {v1}, Le6/k$b;-><init>()V

    invoke-static {v0, v1}, Lri/i;->C0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 15
    iput-object v0, p1, Le6/j;->a:Ljava/util/List;

    return-object p1
.end method
