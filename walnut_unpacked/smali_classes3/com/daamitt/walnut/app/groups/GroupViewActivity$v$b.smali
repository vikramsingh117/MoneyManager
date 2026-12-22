.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->m0:Landroid/widget/ImageButton;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->r:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->m0:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    .line 6
    new-instance v3, Lcom/daamitt/walnut/app/customviews/a;

    const-string v4, "Click to see details of your contributions"

    invoke-direct {v3, v0, v1, p1, v4}, Lcom/daamitt/walnut/app/customviews/a;-><init>(Landroid/view/View;IILjava/lang/String;)V

    .line 7
    iput-boolean v2, v3, Lcom/daamitt/walnut/app/customviews/a;->g:Z

    .line 8
    iput-boolean v2, v3, Lcom/daamitt/walnut/app/customviews/a;->h:Z

    .line 9
    iput-boolean v2, v3, Lcom/daamitt/walnut/app/customviews/a;->i:Z

    .line 10
    iput-boolean v2, v3, Lcom/daamitt/walnut/app/customviews/a;->j:Z

    .line 11
    iput v2, v3, Lcom/daamitt/walnut/app/customviews/a;->e:I

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$b;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;

    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity$v;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity$v$a;

    .line 13
    iput-object p1, v3, Lcom/daamitt/walnut/app/customviews/a;->k:Landroid/view/View$OnClickListener;

    .line 14
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/customviews/a;->b()Lcom/daamitt/walnut/app/customviews/a;

    return-void
.end method
