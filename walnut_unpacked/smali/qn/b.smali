.class public final Lqn/b;
.super Lqn/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:Lqn/d;


# direct methods
.method public constructor <init>(Lqn/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn/b;->a:Lqn/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lqn/b;->a:Lqn/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqn/d;->cancel()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
