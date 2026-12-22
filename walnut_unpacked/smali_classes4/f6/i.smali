.class public final Lf6/i;
.super Landroidx/lifecycle/b;
.source "TagsPrefViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/b;"
    }
.end annotation


# instance fields
.field public final e:Lki/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "Lf6/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Loi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/a<",
            "Lf6/d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Loi/a;

    invoke-direct {p1}, Loi/a;-><init>()V

    .line 3
    iput-object p1, p0, Lf6/i;->f:Loi/a;

    .line 4
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 5
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->z0()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lf6/i;->g:Ljava/util/ArrayList;

    const-string v0, "TagsPrefViewModel"

    .line 6
    iput-object v0, p0, Lf6/i;->h:Ljava/lang/String;

    .line 7
    new-instance v0, Lf6/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lf6/h;-><init>(Ljava/util/List;ILbj/e;)V

    new-instance v1, Lx4/n;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lrh/m;->scan(Ljava/lang/Object;Lvh/c;)Lrh/m;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v2}, Lrh/m;->replay(I)Lki/a;

    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lxh/a;->d:Lxh/a$o;

    .line 11
    invoke-virtual {p1, v0}, Lki/a;->d(Lvh/f;)V

    .line 12
    iput-object p1, p0, Lf6/i;->e:Lki/a;

    return-void
.end method


# virtual methods
.method public final e(Lf6/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/i;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processAction :: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " :: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf6/i;->f:Loi/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lf6/i;->f:Loi/a;

    invoke-virtual {v0, p1}, Loi/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lf6/h;)Lf6/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/i;->h:Ljava/lang/String;

    const-string v1, "refresh called"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lf6/h;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tagList"

    .line 3
    invoke-static {v0, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lf6/h;

    invoke-direct {p1, v0}, Lf6/h;-><init>(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lf6/i;->g:Ljava/util/ArrayList;

    const-string v1, "tags"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lf6/i$a;

    invoke-direct {v1}, Lf6/i$a;-><init>()V

    invoke-static {v0, v1}, Lri/i;->C0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 6
    iput-object v0, p1, Lf6/h;->a:Ljava/util/List;

    return-object p1
.end method
