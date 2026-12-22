.class public abstract Ls3/j;
.super Ls3/a;
.source "ViewTarget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "Ls3/a<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static s:I


# instance fields
.field public final q:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final r:Ls3/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/bumptech/glide/R$id;->glide_custom_view_target_tag:I

    sput v0, Ls3/j;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ls3/a;-><init>()V

    const-string v0, "Argument must not be null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ls3/j;->q:Landroid/view/View;

    .line 4
    new-instance v0, Ls3/j$a;

    invoke-direct {v0, p1}, Ls3/j$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ls3/j;->r:Ls3/j$a;

    return-void
.end method


# virtual methods
.method public final c(Ls3/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/j;->r:Ls3/j$a;

    .line 2
    iget-object v0, v0, Ls3/j$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ls3/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3/j;->r:Ls3/j$a;

    .line 2
    invoke-virtual {v0}, Ls3/j$a;->d()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Ls3/j$a;->c()I

    move-result v2

    .line 4
    invoke-virtual {v0, v1, v2}, Ls3/j$a;->e(II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {p1, v1, v2}, Ls3/h;->c(II)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Ls3/j$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, v0, Ls3/j$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-object p1, v0, Ls3/j$a;->c:Ls3/j$a$a;

    if-nez p1, :cond_2

    .line 9
    iget-object p1, v0, Ls3/j$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 10
    new-instance v1, Ls3/j$a$a;

    invoke-direct {v1, v0}, Ls3/j$a$a;-><init>(Ls3/j$a;)V

    iput-object v1, v0, Ls3/j$a;->c:Ls3/j$a$a;

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()Lr3/c;
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/j;->q:Landroid/view/View;

    sget v1, Ls3/j;->s:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lr3/c;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, v0

    check-cast v1, Lr3/c;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not call setTag() on a view Glide is targeting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final j(Lr3/c;)V
    .locals 2

    iget-object v0, p0, Ls3/j;->q:Landroid/view/View;

    sget v1, Ls3/j;->s:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Target for: "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ls3/j;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
