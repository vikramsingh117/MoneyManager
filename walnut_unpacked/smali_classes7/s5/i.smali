.class public final synthetic Ls5/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ls5/i;->p:I

    iput-object p1, p0, Ls5/i;->q:Ljava/lang/Object;

    iput-object p2, p0, Ls5/i;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Ls5/i;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Ls5/i;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object p2, p0, Ls5/i;->r:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    .line 1
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/permissions/c;->e(Landroid/app/Activity;)V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Ls5/i;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    iget-object p2, p0, Ls5/i;->r:Ljava/lang/Object;

    check-cast p2, Lcom/daamitt/walnut/app/components/Tag;

    sget v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->U:I

    const-string v0, "this$0"

    .line 3
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tag"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Z()Lf6/i;

    move-result-object v0

    new-instance v1, Lf6/d$b;

    invoke-direct {v1, p2}, Lf6/d$b;-><init>(Lcom/daamitt/walnut/app/components/Tag;)V

    invoke-virtual {v0, v1}, Lf6/i;->e(Lf6/d;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Y()Ly5/g;

    move-result-object p2

    iget-object p2, p2, Ly5/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Y()Ly5/g;

    move-result-object p1

    iget-object p1, p1, Ly5/g;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
