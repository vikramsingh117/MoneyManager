.class public final Ly3/a;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "MediaPlayerRecyclerView.java"


# instance fields
.field public W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

.field public X0:Landroid/content/Context;

.field public Y0:Lf4/e;

.field public Z0:Lcom/google/android/exoplayer2/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1}, Ly3/a;->u0(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final u0(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ly3/a;->X0:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, p0, Ly3/a;->X0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setBackgroundColor(I)V

    .line 4
    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->P:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseArtwork(Z)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/clevertap/android/sdk/R$drawable;->ct_audio:I

    const/4 v4, 0x0

    sget-object v5, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 9
    invoke-static {v0, v3, v4}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    iget-object v3, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V

    .line 11
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;-><init>()V

    .line 12
    new-instance v3, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    iget-object v4, p0, Ly3/a;->X0:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V

    .line 13
    new-instance v0, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;->setTrackSelector(Lcom/google/android/exoplayer2/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/SimpleExoPlayer;

    move-result-object p1

    iput-object p1, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setVolume(F)V

    .line 15
    iget-object p1, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    .line 16
    iget-object p1, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 17
    iget-object p1, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v0, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 18
    new-instance p1, Ly3/a$a;

    invoke-direct {p1, p0}, Ly3/a$a;-><init>(Ly3/a;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 19
    new-instance p1, Ly3/a$b;

    invoke-direct {p1, p0}, Ly3/a$b;-><init>(Ly3/a;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 20
    iget-object p1, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    new-instance v0, Ly3/a$c;

    invoke-direct {v0}, Ly3/a$c;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v0

    const/4 v5, 0x0

    :goto_0
    if-gt v4, v1, :cond_5

    sub-int v6, v4, v0

    .line 4
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf4/e;

    if-eqz v6, :cond_4

    .line 6
    iget-boolean v7, v6, Lf4/e;->W:Z

    if-nez v7, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 8
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 9
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-le v7, v5, :cond_4

    move-object v2, v6

    move v5, v7

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    .line 10
    invoke-virtual {p0}, Ly3/a;->z0()V

    .line 11
    invoke-virtual {p0}, Ly3/a;->y0()V

    return-void

    .line 12
    :cond_6
    iget-object v0, p0, Ly3/a;->Y0:Lf4/e;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    iget-object v1, p0, Ly3/a;->Y0:Lf4/e;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 16
    :goto_3
    iget-object v1, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v1, :cond_a

    const/16 v2, 0x190

    const/4 v4, 0x1

    if-lt v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    .line 17
    iget-object v0, p0, Ly3/a;->Y0:Lf4/e;

    .line 18
    iget-object v0, v0, Lf4/e;->S:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    iget-object v0, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    goto :goto_5

    .line 20
    :cond_9
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    :cond_a
    :goto_5
    return-void

    .line 21
    :cond_b
    invoke-virtual {p0}, Ly3/a;->y0()V

    .line 22
    iget-object v0, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v2, v0}, Lf4/e;->z(Lcom/google/android/exoplayer2/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 23
    iput-object v2, p0, Ly3/a;->Y0:Lf4/e;

    :cond_c
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->stop()V

    .line 3
    iget-object v0, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->release()V

    .line 4
    iput-object v1, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    .line 5
    :cond_0
    iput-object v1, p0, Ly3/a;->Y0:Lf4/e;

    .line 6
    iput-object v1, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Ly3/a;->Z0:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_6

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 5
    iget-object v0, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->stop()V

    .line 7
    :cond_2
    iget-object v0, p0, Ly3/a;->Y0:Lf4/e;

    if-eqz v0, :cond_6

    .line 8
    iget-object v1, v0, Lf4/e;->Q:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object v1, v0, Lf4/e;->U:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_4
    iget-object v0, v0, Lf4/e;->M:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ly3/a;->Y0:Lf4/e;

    :cond_6
    return-void
.end method

.method public final z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/a;->W0:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->stop()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ly3/a;->Y0:Lf4/e;

    return-void
.end method
