.class public final Lb1/e;
.super Landroidx/recyclerview/widget/j0;
.source "PreferenceRecyclerViewAccessibilityDelegate.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/j0$a;

.field public final h:Lb1/e$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/j0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->e:Landroidx/recyclerview/widget/j0$a;

    .line 3
    iput-object v0, p0, Lb1/e;->g:Landroidx/recyclerview/widget/j0$a;

    .line 4
    new-instance v0, Lb1/e$a;

    invoke-direct {v0, p0}, Lb1/e$a;-><init>(Lb1/e;)V

    iput-object v0, p0, Lb1/e;->h:Lb1/e$a;

    .line 5
    iput-object p1, p0, Lb1/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final j()Lh0/a;
    .locals 1

    iget-object v0, p0, Lb1/e;->h:Lb1/e$a;

    return-object v0
.end method
