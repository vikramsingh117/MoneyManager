.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->l0:Landroid/widget/ImageButton;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->l0:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    aget v2, p1, v1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x1

    aget p1, p1, v2

    .line 7
    new-instance v4, Lcom/daamitt/walnut/app/customviews/a;

    const-string v5, "Click to see details of whom to settle with"

    invoke-direct {v4, v0, v3, p1, v5}, Lcom/daamitt/walnut/app/customviews/a;-><init>(Landroid/view/View;IILjava/lang/String;)V

    .line 8
    iput-boolean v2, v4, Lcom/daamitt/walnut/app/customviews/a;->g:Z

    .line 9
    iput-boolean v1, v4, Lcom/daamitt/walnut/app/customviews/a;->h:Z

    .line 10
    iput-boolean v2, v4, Lcom/daamitt/walnut/app/customviews/a;->i:Z

    const/4 p1, 0x5

    .line 11
    iput p1, v4, Lcom/daamitt/walnut/app/customviews/a;->e:I

    .line 12
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/customviews/a;->b()Lcom/daamitt/walnut/app/customviews/a;

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->U:Landroid/content/SharedPreferences;

    const-string v0, "Pref-SplitHelpShown"

    .line 15
    invoke-static {p1, v0, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 16
    sget p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    const-string p1, "GroupViewActivity"

    const-string v0, "Split help shown"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
