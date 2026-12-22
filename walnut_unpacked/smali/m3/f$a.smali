.class public final Lm3/f$a;
.super Ls3/c;
.source "GifFrameLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls3/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Landroid/os/Handler;

.field public final t:I

.field public final u:J

.field public v:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls3/c;-><init>()V

    .line 2
    iput-object p1, p0, Lm3/f$a;->s:Landroid/os/Handler;

    .line 3
    iput p2, p0, Lm3/f$a;->t:I

    .line 4
    iput-wide p3, p0, Lm3/f$a;->u:J

    return-void
.end method


# virtual methods
.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lm3/f$a;->v:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iput-object p1, p0, Lm3/f$a;->v:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, Lm3/f$a;->s:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lm3/f$a;->s:Landroid/os/Handler;

    iget-wide v1, p0, Lm3/f$a;->u:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method
