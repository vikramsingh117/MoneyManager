.class public final Lmb/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/clevertap/android/sdk/gif/GifImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/gif/GifImageView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmb/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmb/d;->e:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lmb/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmb/d;->e:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->C:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->C:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lmb/d;->e:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->C:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->y:Lmb/a;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->w:Ljava/lang/Thread;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->B:Z

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
