.class public final Lf4/e$a;
.super Ljava/lang/Object;
.source "CTInboxBaseMessageViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/e;->z(Lcom/google/android/exoplayer2/ui/PlayerView;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/google/android/exoplayer2/SimpleExoPlayer;

.field public final synthetic q:Lf4/e;


# direct methods
.method public constructor <init>(Lf4/e;Lcom/google/android/exoplayer2/SimpleExoPlayer;)V
    .locals 0

    iput-object p1, p0, Lf4/e$a;->q:Lf4/e;

    iput-object p2, p0, Lf4/e$a;->p:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lf4/e$a;->p:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getVolume()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, Lf4/e$a;->p:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setVolume(F)V

    .line 4
    iget-object p1, p0, Lf4/e$a;->q:Lf4/e;

    .line 5
    iget-object v0, p1, Lf4/e;->U:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p1, Lf4/e;->J:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/clevertap/android/sdk/R$drawable;->ct_volume_off:I

    sget-object v3, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 8
    invoke-static {p1, v2, v1}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lf4/e$a;->p:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setVolume(F)V

    .line 12
    :cond_2
    iget-object p1, p0, Lf4/e$a;->q:Lf4/e;

    .line 13
    iget-object v0, p1, Lf4/e;->U:Landroid/widget/ImageView;

    .line 14
    iget-object p1, p1, Lf4/e;->J:Landroid/content/Context;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/clevertap/android/sdk/R$drawable;->ct_volume_on:I

    sget-object v3, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 16
    invoke-static {p1, v2, v1}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method
