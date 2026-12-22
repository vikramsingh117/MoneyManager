.class public final Luc/k;
.super Luc/i;
.source "com.google.android.play:core@@1.10.3"


# direct methods
.method public constructor <init>(Luc/q;Lfd/j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luc/i;-><init>(Luc/q;Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final o(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Luc/i;->b:Luc/q;

    .line 2
    iget-object p2, p2, Luc/q;->d:Lzc/n;

    .line 3
    iget-object v0, p0, Luc/i;->a:Lfd/j;

    invoke-virtual {p2, v0}, Lzc/n;->c(Lfd/j;)V

    .line 4
    sget-object p2, Luc/q;->g:Ll9/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGetChunkFileDescriptor"

    .line 5
    invoke-virtual {p2, v1, v0}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string p2, "chunk_file_descriptor"

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object p2, p0, Luc/i;->a:Lfd/j;

    .line 7
    invoke-virtual {p2, p1}, Lfd/j;->b(Ljava/lang/Object;)Z

    return-void
.end method
