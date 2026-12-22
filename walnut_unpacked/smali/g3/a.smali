.class public final Lg3/a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lf3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf3/n<",
        "Lf3/f;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lz2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lf3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf3/m<",
            "Lf3/f;",
            "Lf3/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v1, v0}, Lz2/f;->a(Ljava/lang/String;Ljava/lang/Object;)Lz2/f;

    move-result-object v0

    sput-object v0, Lg3/a;->b:Lz2/f;

    return-void
.end method

.method public constructor <init>(Lf3/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/m<",
            "Lf3/f;",
            "Lf3/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg3/a;->a:Lf3/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILz2/g;)Lf3/n$a;
    .locals 1

    .line 1
    check-cast p1, Lf3/f;

    .line 2
    iget-object p2, p0, Lg3/a;->a:Lf3/m;

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1}, Lf3/m$a;->a(Ljava/lang/Object;)Lf3/m$a;

    move-result-object p3

    .line 4
    iget-object p2, p2, Lf3/m;->a:Lf3/l;

    invoke-virtual {p2, p3}, Lv3/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    sget-object v0, Lf3/m$a;->d:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    check-cast p2, Lf3/f;

    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lg3/a;->a:Lf3/m;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lf3/m$a;->a(Ljava/lang/Object;)Lf3/m$a;

    move-result-object p3

    .line 11
    iget-object p2, p2, Lf3/m;->a:Lf3/l;

    invoke-virtual {p2, p3, p1}, Lv3/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 13
    :cond_1
    :goto_0
    sget-object p2, Lg3/a;->b:Lz2/f;

    invoke-virtual {p4, p2}, Lz2/g;->c(Lz2/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 14
    new-instance p3, Lf3/n$a;

    new-instance p4, Lcom/bumptech/glide/load/data/j;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/j;-><init>(Lf3/f;I)V

    invoke-direct {p3, p1, p4}, Lf3/n$a;-><init>(Lz2/e;Lcom/bumptech/glide/load/data/d;)V

    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lf3/f;

    const/4 p1, 0x1

    return p1
.end method
