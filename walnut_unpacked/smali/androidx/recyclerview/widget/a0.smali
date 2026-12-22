.class public final Landroidx/recyclerview/widget/a0;
.super Ljava/lang/Object;
.source "NestedAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/a0$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/q0$b;

.field public final b:Landroidx/recyclerview/widget/n0$d;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/a0$b;

.field public e:I

.field public f:Landroidx/recyclerview/widget/a0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$e;Landroidx/recyclerview/widget/a0$b;Landroidx/recyclerview/widget/q0;Landroidx/recyclerview/widget/n0$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;",
            "Landroidx/recyclerview/widget/a0$b;",
            "Landroidx/recyclerview/widget/q0;",
            "Landroidx/recyclerview/widget/n0$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/a0$a;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/a0$a;-><init>(Landroidx/recyclerview/widget/a0;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/a0;->f:Landroidx/recyclerview/widget/a0$a;

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 4
    iput-object p2, p0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    .line 5
    invoke-interface {p3, p0}, Landroidx/recyclerview/widget/q0;->a(Landroidx/recyclerview/widget/a0;)Landroidx/recyclerview/widget/q0$b;

    move-result-object p2

    iput-object p2, p0, Landroidx/recyclerview/widget/a0;->a:Landroidx/recyclerview/widget/q0$b;

    .line 6
    iput-object p4, p0, Landroidx/recyclerview/widget/a0;->b:Landroidx/recyclerview/widget/n0$d;

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/a0;->e:I

    .line 8
    iget-object p2, p0, Landroidx/recyclerview/widget/a0;->f:Landroidx/recyclerview/widget/a0$a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->w(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
