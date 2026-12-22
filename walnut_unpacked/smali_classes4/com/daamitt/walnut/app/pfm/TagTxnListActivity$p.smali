.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/TabData;

    .line 4
    iget-wide v2, v1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 5
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 6
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x8

    if-eqz v1, :cond_5

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 8
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    .line 9
    iget-object v2, v2, Ly5/s0;->a:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 12
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2

    .line 14
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->a:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 16
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    .line 17
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/TabData;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->a:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 19
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/TabData;

    iget-wide v4, v4, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_1
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 23
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_3

    .line 25
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->b:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 27
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    .line 28
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/TabData;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->b:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 30
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/TabData;

    iget-wide v4, v1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :goto_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->d:Landroid/widget/LinearLayout;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 36
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    .line 37
    iget-object v0, v0, Ly5/s0;->a:Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    .line 39
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 40
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    .line 41
    iget-object v0, v0, Ly5/s0;->a:Landroid/widget/LinearLayout;

    .line 42
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->top_bottom_bordered_white_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 44
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    .line 45
    iget-object v1, v1, Ly5/s0;->a:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Ly5/s0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/s0;

    move-result-object p1

    .line 4
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    .line 7
    iget-object v0, p1, Ly5/s0;->e:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->c:Landroid/widget/LinearLayout;

    .line 8
    iget-object v1, p1, Ly5/s0;->c:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->d:Landroid/widget/LinearLayout;

    .line 9
    iget-object v1, p1, Ly5/s0;->d:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->a:Landroid/widget/TextView;

    .line 10
    iget-object p1, p1, Ly5/s0;->b:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->b:Landroid/widget/TextView;

    .line 11
    invoke-static {v0}, La1/i;->j(Landroid/view/View;)Lrh/m;

    move-result-object p1

    new-instance v0, Lx4/n;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->d:Landroid/widget/LinearLayout;

    invoke-static {p1}, La1/i;->j(Landroid/view/View;)Lrh/m;

    move-result-object p1

    new-instance v0, Lc6/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V0:Ly5/s0;

    .line 15
    iget-object p1, p1, Ly5/s0;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method
