.class public final Lz1/e$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetworkStateTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lz1/e;


# direct methods
.method public constructor <init>(Lz1/e;)V
    .locals 0

    iput-object p1, p0, Lz1/e$b;->a:Lz1/e;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 1
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object p1

    sget-object v0, Lz1/e;->j:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "Network capabilities changed: %s"

    .line 2
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p1, p2}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 4
    iget-object p1, p0, Lz1/e$b;->a:Lz1/e;

    invoke-virtual {p1}, Lz1/e;->f()Lx1/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lz1/d;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object p1

    sget-object v0, Lz1/e;->j:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lz1/e$b;->a:Lz1/e;

    invoke-virtual {p1}, Lz1/e;->f()Lx1/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz1/d;->c(Ljava/lang/Object;)V

    return-void
.end method
