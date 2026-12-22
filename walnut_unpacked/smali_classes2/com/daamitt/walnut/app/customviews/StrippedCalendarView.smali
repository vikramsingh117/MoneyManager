.class public Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "StrippedCalendarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;,
        Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;
    }
.end annotation


# instance fields
.field public W0:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 3
    new-instance p2, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;->W0:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method


# virtual methods
.method public final u0(I)Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;->W0:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    add-int/lit8 p1, p1, -0x1

    .line 2
    iput p1, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->u:I

    .line 3
    iput p1, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->v:I

    return-object p0
.end method
