.class public final synthetic Lh5/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ll7/f0;


# direct methods
.method public synthetic constructor <init>(Ll7/f0;I)V
    .locals 0

    iput p2, p0, Lh5/m;->p:I

    iput-object p1, p0, Lh5/m;->q:Ll7/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lh5/m;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lh5/m;->q:Ll7/f0;

    check-cast v0, Lh5/y;

    check-cast p1, Lt7/l;

    sget v2, Lh5/y;->e1:I

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object v1

    const-string v2, "viewLifecycleOwner"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/a0;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/u;

    move-result-object v1

    .line 4
    sget-object v2, Lkj/n0;->a:Lqj/c;

    .line 5
    new-instance v3, Lh5/a0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lh5/a0;-><init>(Lt7/l;Lh5/y;Lti/d;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void

    .line 6
    :goto_0
    iget-object v0, p0, Lh5/m;->q:Ll7/f0;

    sget v2, Ll7/f0;->p0:I

    .line 7
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ll7/f0;->s0(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
