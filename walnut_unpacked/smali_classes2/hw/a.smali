.class public final Lhw/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic d:I

.field public final e:Z

.field public final i:Liw/h;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    iput p1, p0, Lhw/a;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lhw/a;->e:Z

    .line 10
    .line 11
    new-instance p1, Liw/h;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhw/a;->i:Liw/h;

    .line 17
    .line 18
    new-instance p2, Ljava/util/zip/Deflater;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p2, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lhw/a;->v:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Liw/l;

    .line 28
    .line 29
    const-string v1, "sink"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "deflater"

    .line 35
    .line 36
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1, p2}, Liw/l;-><init>(Liw/b0;Ljava/util/zip/Deflater;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lhw/a;->w:Ljava/io/Closeable;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean p2, p0, Lhw/a;->e:Z

    .line 53
    .line 54
    new-instance p1, Liw/h;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lhw/a;->i:Liw/h;

    .line 60
    .line 61
    new-instance p2, Ljava/util/zip/Inflater;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p2, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lhw/a;->v:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Liw/u;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2}, Liw/u;-><init>(Liw/h0;Ljava/util/zip/Inflater;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lhw/a;->w:Ljava/io/Closeable;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lhw/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhw/a;->w:Ljava/io/Closeable;

    .line 7
    .line 8
    check-cast v0, Liw/u;

    .line 9
    .line 10
    invoke-virtual {v0}, Liw/u;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lhw/a;->w:Ljava/io/Closeable;

    .line 15
    .line 16
    check-cast v0, Liw/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Liw/l;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
