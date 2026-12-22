.class public final Li3/x$a;
.super Ljava/lang/Object;
.source "StreamBitmapDecoder.java"

# interfaces
.implements Li3/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Li3/v;

.field public final b:Lv3/d;


# direct methods
.method public constructor <init>(Li3/v;Lv3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li3/x$a;->a:Li3/v;

    .line 3
    iput-object p2, p0, Li3/x$a;->b:Lv3/d;

    return-void
.end method


# virtual methods
.method public final a(Lc3/c;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li3/x$a;->b:Lv3/d;

    .line 2
    iget-object v0, v0, Lv3/d;->q:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lc3/c;->e(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Li3/x$a;->a:Li3/v;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Li3/v;->p:[B

    array-length v1, v1

    iput v1, v0, Li3/v;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
