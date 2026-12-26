.class public final synthetic Lq8/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/k;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lq8/k;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lq8/k;->i:I

    .line 9
    .line 10
    iput-object p4, p0, Lq8/k;->v:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/k;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lq8/k;->e:Landroid/content/Context;

    .line 13
    .line 14
    :goto_0
    iget v1, p0, Lq8/k;->i:I

    .line 15
    .line 16
    iget-object v2, p0, Lq8/k;->v:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lq8/l;->g(Landroid/content/Context;ILjava/lang/String;)Lq8/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
