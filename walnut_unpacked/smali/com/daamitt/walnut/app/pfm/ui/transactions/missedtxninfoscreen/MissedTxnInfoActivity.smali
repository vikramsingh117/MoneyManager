.class public final Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Lld/h;

.field public final Y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lti/n;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lti/n;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lti/q;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lti/n;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lti/n;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lti/n;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lti/n;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->W:La3/y;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->Y:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->H()Lti/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lti/k;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lti/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lti/j;

    .line 13
    .line 14
    iget-object v0, p1, Lti/j;->a:Landroid/content/Intent;

    .line 15
    .line 16
    iget p1, p1, Lti/j;->b:I

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lti/i;->b:Lti/i;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lc/o;->a()Lc/e0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lc/e0;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v0, Lti/i;->a:Lti/i;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lti/l;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->X:Lld/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lld/h;->n:Landroid/view/View;

    .line 13
    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v2, p1, Lti/l;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lld/h;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p1, Lti/l;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lld/h;->l:Landroid/view/View;

    .line 29
    .line 30
    check-cast v1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iget v2, p1, Lti/l;->e:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lld/h;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v2, p1, Lti/l;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lld/h;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v2, p1, Lti/l;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lld/h;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v2, p1, Lti/l;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lld/h;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v2, p1, Lti/l;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->Y:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lti/l;->k:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lld/h;->m:Landroid/view/ViewGroup;

    .line 76
    .line 77
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm6/h0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p1}, Lm6/h0;->g()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :cond_1
    const-string p1, "binding"

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    throw p1
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final H()Lti/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lti/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->G()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->H()Lti/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lti/f;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lti/f;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lti/q;->k(Ln6/w;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->I(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0d0030

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0a01bc

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v7, v3

    .line 27
    check-cast v7, Landroid/widget/Button;

    .line 28
    .line 29
    if-eqz v7, :cond_5

    .line 30
    .line 31
    const v2, 0x7f0a01bd

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v8, v3

    .line 39
    check-cast v8, Landroid/widget/Button;

    .line 40
    .line 41
    if-eqz v8, :cond_5

    .line 42
    .line 43
    const v2, 0x7f0a0324

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const v2, 0x7f0a0326

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    const v2, 0x7f0a036a

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v9, v3

    .line 73
    check-cast v9, Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    const v2, 0x7f0a036d

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v10, v3

    .line 85
    check-cast v10, Landroid/widget/ImageView;

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const v2, 0x7f0a051a

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v11, v3

    .line 97
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    const v2, 0x7f0a0526

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/ScrollView;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    const v2, 0x7f0a0568

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/Space;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    const v2, 0x7f0a0569

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/widget/Space;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    const v2, 0x7f0a05af

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    const v2, 0x7f0a05b0

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    const v2, 0x7f0a05b1

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    const v2, 0x7f0a05b3

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    const v2, 0x7f0a05b4

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    const v2, 0x7f0a05b5

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    const v2, 0x7f0a05b6

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Landroid/widget/TextView;

    .line 208
    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    const v2, 0x7f0a05cb

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    if-eqz v3, :cond_5

    .line 221
    .line 222
    const v2, 0x7f0a05e3

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object v12, v3

    .line 230
    check-cast v12, Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v12, :cond_5

    .line 233
    .line 234
    const v2, 0x7f0a05fe

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v13, v3

    .line 242
    check-cast v13, Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz v13, :cond_5

    .line 245
    .line 246
    const v2, 0x7f0a0604

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v14, v3

    .line 254
    check-cast v14, Landroid/widget/TextView;

    .line 255
    .line 256
    if-eqz v14, :cond_5

    .line 257
    .line 258
    const v2, 0x7f0a065d

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v15, v3

    .line 266
    check-cast v15, Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v15, :cond_5

    .line 269
    .line 270
    const v2, 0x7f0a068e

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v16, v3

    .line 278
    .line 279
    check-cast v16, Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz v16, :cond_5

    .line 282
    .line 283
    const v2, 0x7f0a06a7

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v17, v3

    .line 291
    .line 292
    check-cast v17, Landroid/widget/TextView;

    .line 293
    .line 294
    if-eqz v17, :cond_5

    .line 295
    .line 296
    const v2, 0x7f0a06b0

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object/from16 v18, v3

    .line 304
    .line 305
    check-cast v18, Landroid/widget/TextView;

    .line 306
    .line 307
    if-eqz v18, :cond_5

    .line 308
    .line 309
    const v2, 0x7f0a06d7

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_5

    .line 317
    .line 318
    const v2, 0x7f0a06e2

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_5

    .line 326
    .line 327
    const v2, 0x7f0a06e6

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_5

    .line 335
    .line 336
    new-instance v5, Lld/h;

    .line 337
    .line 338
    move-object v6, v1

    .line 339
    check-cast v6, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 340
    .line 341
    invoke-direct/range {v5 .. v18}, Lld/h;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "inflate(...)"

    .line 345
    .line 346
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iput-object v5, v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->X:Lld/h;

    .line 350
    .line 351
    invoke-virtual {v0, v6}, Li/i;->setContentView(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->X:Lld/h;

    .line 355
    .line 356
    const-string v2, "binding"

    .line 357
    .line 358
    if-eqz v1, :cond_4

    .line 359
    .line 360
    iget-object v1, v1, Lld/h;->m:Landroid/view/ViewGroup;

    .line 361
    .line 362
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 363
    .line 364
    new-instance v3, Lti/d;

    .line 365
    .line 366
    new-instance v5, Lo1/p;

    .line 367
    .line 368
    const/16 v6, 0xf

    .line 369
    .line 370
    invoke-direct {v5, v6, v0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->Y:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v3, v0, v6, v5}, Lti/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;Ljava/util/ArrayList;Lo1/p;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lm6/r0;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v3, "uuid"

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->H()Lti/q;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v5, Lti/g;

    .line 405
    .line 406
    invoke-direct {v5, v1}, Lti/g;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v5}, Lti/q;->k(Ln6/w;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->X:Lld/h;

    .line 413
    .line 414
    if-eqz v1, :cond_3

    .line 415
    .line 416
    iget-object v1, v1, Lld/h;->j:Landroid/view/View;

    .line 417
    .line 418
    check-cast v1, Landroid/widget/Button;

    .line 419
    .line 420
    new-instance v3, Lti/m;

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    invoke-direct {v3, v0, v5}, Lti/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->X:Lld/h;

    .line 430
    .line 431
    if-eqz v1, :cond_2

    .line 432
    .line 433
    iget-object v1, v1, Lld/h;->k:Landroid/view/View;

    .line 434
    .line 435
    check-cast v1, Landroid/widget/Button;

    .line 436
    .line 437
    new-instance v3, Lti/m;

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    invoke-direct {v3, v0, v5}, Lti/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->X:Lld/h;

    .line 447
    .line 448
    if-eqz v1, :cond_1

    .line 449
    .line 450
    iget-object v1, v1, Lld/h;->b:Landroid/widget/ImageView;

    .line 451
    .line 452
    new-instance v3, Lti/m;

    .line 453
    .line 454
    const/4 v5, 0x2

    .line 455
    invoke-direct {v3, v0, v5}, Lti/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->X:Lld/h;

    .line 462
    .line 463
    if-eqz v1, :cond_0

    .line 464
    .line 465
    iget-object v1, v1, Lld/h;->g:Landroid/widget/TextView;

    .line 466
    .line 467
    new-instance v2, Lti/m;

    .line 468
    .line 469
    const/4 v3, 0x3

    .line 470
    invoke-direct {v2, v0, v3}, Lti/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v4

    .line 481
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v4

    .line 485
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v4

    .line 489
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v4

    .line 493
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v4

    .line 497
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v2, Ljava/lang/NullPointerException;

    .line 506
    .line 507
    const-string v3, "Missing required view with ID: "

    .line 508
    .line 509
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
