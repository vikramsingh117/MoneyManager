.class public final Ltc/e;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final a:Ltc/i;

.field public final b:Lzc/w;


# direct methods
.method public synthetic constructor <init>(Ltc/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltc/i;

    invoke-direct {v0, p1}, Ltc/i;-><init>(Ltc/h;)V

    iput-object v0, p0, Ltc/e;->a:Ltc/i;

    new-instance p1, Ltc/q;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltc/q;-><init>(Lzc/w;I)V

    invoke-static {p1}, Lzc/v;->b(Lzc/w;)Lzc/w;

    move-result-object p1

    new-instance v1, Lx9/q;

    invoke-direct {v1, v0, p1}, Lx9/q;-><init>(Lzc/w;Lzc/w;)V

    .line 2
    invoke-static {v1}, Lzc/v;->b(Lzc/w;)Lzc/w;

    move-result-object p1

    new-instance v1, Llg/c;

    invoke-direct {v1, v0}, Llg/c;-><init>(Lzc/w;)V

    .line 3
    invoke-static {v1}, Lzc/v;->b(Lzc/w;)Lzc/w;

    move-result-object v1

    new-instance v2, Lt2/c;

    invoke-direct {v2, p1, v1, v0}, Lt2/c;-><init>(Lzc/w;Lzc/w;Lzc/w;)V

    .line 4
    invoke-static {v2}, Lzc/v;->b(Lzc/w;)Lzc/w;

    move-result-object p1

    new-instance v0, La4/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, La4/a;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-static {v0}, Lzc/v;->b(Lzc/w;)Lzc/w;

    move-result-object p1

    iput-object p1, p0, Ltc/e;->b:Lzc/w;

    return-void
.end method
