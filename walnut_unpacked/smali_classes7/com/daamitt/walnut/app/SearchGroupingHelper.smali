.class public final Lcom/daamitt/walnut/app/SearchGroupingHelper;
.super Ljava/lang/Object;
.source "SearchGroupingHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;)V"
        }
    .end annotation

    .line 20
    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    .line 21
    new-instance v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;

    invoke-direct {v0, p1}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 23
    :cond_c
    return-void
.end method
