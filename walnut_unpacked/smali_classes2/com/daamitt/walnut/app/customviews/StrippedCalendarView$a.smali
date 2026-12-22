.class public final Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "StrippedCalendarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Landroid/view/LayoutInflater;

.field public t:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;

.field public u:I

.field public v:I

.field public w:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

.field public x:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

.field public final y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->w:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->x:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->s:Landroid/view/LayoutInflater;

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->y:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->J:Landroid/widget/TextView;

    add-int/lit8 v1, p2, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->v:I

    if-ne v0, p2, :cond_0

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->x:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 6
    :cond_0
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->u:I

    if-ne v0, p2, :cond_1

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->w:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->J:Landroid/widget/TextView;

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    .line 1
    new-instance p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->s:Landroid/view/LayoutInflater;

    .line 2
    sget v0, Lcom/daamitt/walnut/app/customviews/R$layout;->stripped_calendar_item:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "rootView"

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast p2, Landroid/widget/TextView;

    .line 5
    new-instance v0, La5/d;

    invoke-direct {v0, p2, p2}, La5/d;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 6
    invoke-direct {p1, p0, v0}, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;-><init>(Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;La5/d;)V

    return-object p1
.end method
