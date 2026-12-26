.class public final Lf8/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lf8/h;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/i;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p1, Lf8/n;

    .line 2
    .line 3
    sget-object v0, Liw/z;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lf8/i;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-static {v0}, Lan/z;->s(Ljava/io/File;)Liw/z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Liw/n;->d:Liw/w;

    .line 12
    .line 13
    new-instance v3, Lc8/l;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v1, v2, v4, v4}, Lc8/l;-><init>(Liw/z;Liw/n;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lku/k;->e(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lc8/f;->i:Lc8/f;

    .line 32
    .line 33
    invoke-direct {p1, v3, v0, v1}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
