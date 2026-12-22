.class public final Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "StrippedCalendarView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final J:Landroid/widget/TextView;

.field public final synthetic K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;La5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 2
    iget-object p1, p2, La5/d;->a:Landroid/widget/TextView;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iget-object p2, p2, La5/d;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->J:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->t:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 4
    invoke-interface {v0, v1}, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;->a(I)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->w:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->J:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()I

    move-result v1

    .line 11
    iput v1, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->u:I

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 13
    iput-object p1, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->w:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 15
    iget-object v0, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->x:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->w:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 19
    iget-object v0, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->x:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->J:Landroid/widget/TextView;

    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->y:Landroid/content/Context;

    .line 22
    sget v1, Lcom/daamitt/walnut/app/customviews/R$color;->l_blue:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->K:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 24
    iget-object v0, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->x:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;

    .line 25
    iget-object v0, v0, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a$a;->J:Landroid/widget/TextView;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->y:Landroid/content/Context;

    .line 27
    sget v1, Lcom/daamitt/walnut/app/customviews/R$color;->white:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    return-void
.end method
