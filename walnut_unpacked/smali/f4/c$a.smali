.class public final Lf4/c$a;
.super Ljava/lang/Object;
.source "CTCarouselViewPagerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/c;->m(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lf4/c;


# direct methods
.method public constructor <init>(Lf4/c;I)V
    .locals 0

    iput-object p1, p0, Lf4/c$a;->q:Lf4/c;

    iput p2, p0, Lf4/c$a;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf4/c$a;->q:Lf4/c;

    .line 2
    iget-object p1, p1, Lf4/c;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inbox/a;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lf4/c$a;->q:Lf4/c;

    .line 4
    iget v0, v0, Lf4/c;->h:I

    .line 5
    iget v1, p0, Lf4/c$a;->p:I

    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/inbox/a;->v0(II)V

    :cond_0
    return-void
.end method
