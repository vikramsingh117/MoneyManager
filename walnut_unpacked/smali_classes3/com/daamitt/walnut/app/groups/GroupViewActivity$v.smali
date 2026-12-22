.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;

.field public final q:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;

.field public final synthetic r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;-><init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;

    .line 3
    new-instance p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;-><init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    sget v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    const-string v0, "GroupViewActivity"

    const-string v1, "-- OnGlobalLayoutListener --"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->n0:Landroid/widget/ImageButton;

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->n0:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    .line 10
    new-instance v4, Lcom/daamitt/walnut/app/customviews/a;

    const-string v5, "Click to see details of the group"

    invoke-direct {v4, v1, v2, v0, v5}, Lcom/daamitt/walnut/app/customviews/a;-><init>(Landroid/view/View;IILjava/lang/String;)V

    .line 11
    iput-boolean v3, v4, Lcom/daamitt/walnut/app/customviews/a;->g:Z

    .line 12
    iput-boolean v3, v4, Lcom/daamitt/walnut/app/customviews/a;->h:Z

    .line 13
    iput-boolean v3, v4, Lcom/daamitt/walnut/app/customviews/a;->i:Z

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;

    .line 15
    iput-object v0, v4, Lcom/daamitt/walnut/app/customviews/a;->k:Landroid/view/View$OnClickListener;

    .line 16
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/customviews/a;->b()Lcom/daamitt/walnut/app/customviews/a;

    return-void
.end method
