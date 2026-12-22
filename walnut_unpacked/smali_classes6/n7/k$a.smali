.class public final Ln7/k$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "PagingLoadStateAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/k$a$a;
    }
.end annotation


# static fields
.field public static final L:Ln7/k$a$a;


# instance fields
.field public final J:Lr7/t;

.field public final K:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/k$a$a;

    invoke-direct {v0}, Ln7/k$a$a;-><init>()V

    sput-object v0, Ln7/k$a;->L:Ln7/k$a$a;

    return-void
.end method

.method public constructor <init>(Lr7/t;Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/t;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lr7/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Ln7/k$a;->J:Lr7/t;

    .line 4
    iput-object p2, p0, Ln7/k$a;->K:Laj/a;

    .line 5
    iget-object p1, p1, Lr7/t;->d:Landroid/widget/TextView;

    new-instance p2, Lq4/y0;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
