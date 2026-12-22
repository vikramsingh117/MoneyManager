.class public final synthetic Lc6/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lc6/m0;->p:I

    iput-object p1, p0, Lc6/m0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc6/m0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc6/m0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lc6/m0;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lc6/m0;->q:Ljava/lang/Object;

    check-cast v0, Lig/f;

    iget-object v1, p0, Lc6/m0;->r:Ljava/lang/Object;

    check-cast v1, Lkg/m;

    iget-object v2, p0, Lc6/m0;->s:Ljava/lang/Object;

    check-cast v2, Lkg/d;

    sget-object v3, Lig/f;->G:Lcg/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Lkg/i;->I()Lkg/i$a;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->o()V

    .line 3
    iget-object v4, v3, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v4, Lkg/i;

    invoke-static {v4, v1}, Lkg/i;->E(Lkg/i;Lkg/m;)V

    .line 4
    invoke-virtual {v0, v3, v2}, Lig/f;->e(Lkg/i$a;Lkg/d;)V

    return-void

    .line 5
    :pswitch_1
    iget-object v0, p0, Lc6/m0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    iget-object v1, p0, Lc6/m0;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lc6/m0;->s:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/session/PerfSession;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->b(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lc6/m0;->q:Ljava/lang/Object;

    check-cast v0, Lwf/i;

    iget-object v1, p0, Lc6/m0;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lc6/m0;->s:Ljava/lang/Object;

    check-cast v2, Llb/h;

    invoke-static {v0, v1, v2}, Lwf/i;->b(Lwf/i;Landroid/content/Intent;Llb/h;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lc6/m0;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    iget-object v1, p0, Lc6/m0;->r:Ljava/lang/Object;

    check-cast v1, Lc6/o0;

    iget-object v2, p0, Lc6/m0;->s:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-string v3, "this$0"

    .line 6
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$1"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 8
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->toolbar:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    iget-object v1, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 10
    invoke-interface {v1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->isSomethingShowing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    iget-object v1, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v3, 0x1

    .line 12
    invoke-interface {v1, v3}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->setSomethingShowing(Z)V

    .line 13
    iget-object v1, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 14
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->search_anything:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 16
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->find_any_note:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 17
    new-instance v5, Lj8/g;

    invoke-direct {v5, v2, v3, v4}, Lj8/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 18
    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->taptarget_color:I

    .line 19
    iput v2, v5, Lj8/b;->f:I

    .line 20
    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    .line 21
    iput v2, v5, Lj8/b;->h:I

    .line 22
    iput v2, v5, Lj8/b;->i:I

    .line 23
    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    .line 24
    iput v2, v5, Lj8/b;->g:I

    .line 25
    new-instance v2, Lc6/n0;

    invoke-direct {v2, v0}, Lc6/n0;-><init>(Lc6/e0;)V

    .line 26
    invoke-static {v1, v5, v2}, Lj8/c;->g(Landroid/app/Activity;Lj8/b;Lj8/c$l;)Lj8/c;

    .line 27
    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$w;->a:Lc6/y0$w;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    :cond_0
    return-void

    .line 28
    :goto_0
    iget-object v0, p0, Lc6/m0;->q:Ljava/lang/Object;

    check-cast v0, Lda/b;

    iget-object v1, p0, Lc6/m0;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lc6/m0;->s:Ljava/lang/Object;

    check-cast v2, Lng/e;

    sget-object v3, Lng/h;->e:Ljava/util/regex/Pattern;

    .line 29
    invoke-interface {v0, v1, v2}, Lda/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
