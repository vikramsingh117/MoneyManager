.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$t;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$t;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$t;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-boolean v0, p3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    if-nez v0, :cond_0

    .line 3
    iput-boolean p2, p3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    .line 4
    invoke-virtual {p3, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r0(Z)V

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$t;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 6
    iget v0, p3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1

    .line 7
    iput v2, p3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 8
    invoke-virtual {p3, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$t;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 10
    iput p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 11
    iput v2, p3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 12
    invoke-virtual {p3, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0(Z)V

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$t;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 14
    iput p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto :goto_0

    :cond_2
    if-ne v0, p2, :cond_3

    .line 15
    iput v2, p3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 16
    invoke-virtual {p3, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$t;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 18
    iput p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    :cond_3
    :goto_0
    return-void
.end method
