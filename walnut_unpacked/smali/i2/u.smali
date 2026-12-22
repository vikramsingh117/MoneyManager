.class public final Li2/u;
.super Ljava/lang/Object;
.source "TrimPathContent.java"

# interfaces
.implements Li2/c;
.implements Lj2/a$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lj2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lj2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lj2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo2/b;Ln2/r;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li2/u;->b:Ljava/util/ArrayList;

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-boolean v0, p2, Ln2/r;->f:Z

    .line 5
    iput-boolean v0, p0, Li2/u;->a:Z

    .line 6
    iget v0, p2, Ln2/r;->b:I

    .line 7
    iput v0, p0, Li2/u;->c:I

    .line 8
    iget-object v0, p2, Ln2/r;->c:Lm2/b;

    .line 9
    invoke-virtual {v0}, Lm2/b;->a()Lj2/a;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj2/d;

    iput-object v1, p0, Li2/u;->d:Lj2/d;

    .line 10
    iget-object v1, p2, Ln2/r;->d:Lm2/b;

    .line 11
    invoke-virtual {v1}, Lm2/b;->a()Lj2/a;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj2/d;

    iput-object v2, p0, Li2/u;->e:Lj2/d;

    .line 12
    iget-object p2, p2, Ln2/r;->e:Lm2/b;

    .line 13
    invoke-virtual {p2}, Lm2/b;->a()Lj2/a;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lj2/d;

    iput-object v2, p0, Li2/u;->f:Lj2/d;

    .line 14
    invoke-virtual {p1, v0}, Lo2/b;->e(Lj2/a;)V

    .line 15
    invoke-virtual {p1, v1}, Lo2/b;->e(Lj2/a;)V

    .line 16
    invoke-virtual {p1, p2}, Lo2/b;->e(Lj2/a;)V

    .line 17
    invoke-virtual {v0, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 18
    invoke-virtual {v1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 19
    invoke-virtual {p2, p0}, Lj2/a;->a(Lj2/a$a;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Li2/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Li2/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/a$a;

    invoke-interface {v1}, Lj2/a$a;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li2/c;",
            ">;",
            "Ljava/util/List<",
            "Li2/c;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final e(Lj2/a$a;)V
    .locals 1

    iget-object v0, p0, Li2/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
