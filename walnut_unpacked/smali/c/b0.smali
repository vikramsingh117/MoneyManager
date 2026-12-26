.class public final Lc/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lc/y;

.field public final synthetic b:Lc/y;

.field public final synthetic c:Lc/z;

.field public final synthetic d:Lc/z;


# direct methods
.method public constructor <init>(Lc/y;Lc/y;Lc/z;Lc/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/b0;->a:Lc/y;

    .line 5
    .line 6
    iput-object p2, p0, Lc/b0;->b:Lc/y;

    .line 7
    .line 8
    iput-object p3, p0, Lc/b0;->c:Lc/z;

    .line 9
    .line 10
    iput-object p4, p0, Lc/b0;->d:Lc/z;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b0;->d:Lc/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/z;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b0;->c:Lc/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/z;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc/c;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lc/c;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc/b0;->b:Lc/y;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lc/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc/c;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lc/c;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc/b0;->a:Lc/y;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lc/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
