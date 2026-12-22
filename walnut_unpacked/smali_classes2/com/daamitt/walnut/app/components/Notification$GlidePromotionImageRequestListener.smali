.class public Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;
.super Ljava/lang/Object;
.source "Notification.java"

# interfaces
.implements Lr3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/Notification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlidePromotionImageRequestListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr3/f<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field private mImageProgressBar:Landroid/widget/ProgressBar;

.field private mPromotionImageView:Landroid/widget/ImageView;

.field private mUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->mImageProgressBar:Landroid/widget/ProgressBar;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->mPromotionImageView:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->mUUID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Ls3/i;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Ls3/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "exception = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " model = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " UUID = "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->mUUID:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Notification"

    invoke-static {p3, p2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->mImageProgressBar:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->mPromotionImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ls3/i;Lz2/a;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Ls3/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lz2/a;",
            "Z)Z"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->mImageProgressBar:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Ls3/i;Lz2/a;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/daamitt/walnut/app/components/Notification$GlidePromotionImageRequestListener;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ls3/i;Lz2/a;Z)Z

    move-result p1

    return p1
.end method
