.class public final synthetic Lw/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lw/g;->p:I

    iput-object p1, p0, Lw/g;->q:Ljava/lang/Object;

    iput-object p2, p0, Lw/g;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lw/g;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lw/g;->q:Ljava/lang/Object;

    check-cast v0, Ll5/n;

    iget-object v1, p0, Lw/g;->r:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v2, "$this_apply"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$it"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v0, Ll5/n;->d:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lw/g;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lw/g;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/strictmode/Violation;

    sget-object v2, Lr0/b;->a:Lr0/b;

    const-string v2, "$violation"

    .line 4
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Policy violation with PENALTY_DEATH in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentStrictMode"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    throw v1

    .line 7
    :pswitch_2
    iget-object v0, p0, Lw/g;->q:Ljava/lang/Object;

    check-cast v0, Le0/g;

    iget-object v1, p0, Lw/g;->r:Ljava/lang/Object;

    check-cast v1, Le0/f;

    const-string v2, "$splashScreenViewProvider"

    .line 8
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$finalListener"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Le0/g;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 10
    check-cast v1, Lq4/h0;

    invoke-virtual {v1, v0}, Lq4/h0;->b(Le0/g;)V

    return-void

    .line 11
    :pswitch_3
    iget-object v0, p0, Lw/g;->q:Ljava/lang/Object;

    check-cast v0, Lw/f$e;

    iget-object v1, p0, Lw/g;->r:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    .line 12
    invoke-virtual {v0, v1}, Lw/f$e;->e(Landroid/graphics/Typeface;)V

    return-void

    .line 13
    :goto_0
    iget-object v0, p0, Lw/g;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lw/g;->r:Ljava/lang/Object;

    check-cast v1, Lnf/a;

    .line 14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf/b;

    invoke-interface {v0, v1}, Lnf/b;->a(Lnf/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
