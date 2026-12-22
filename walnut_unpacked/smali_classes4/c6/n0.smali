.class public final Lc6/n0;
.super Lj8/c$l;
.source "PfmLayout.kt"


# instance fields
.field public final synthetic a:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/n0;->a:Lc6/e0;

    invoke-direct {p0}, Lj8/c$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj8/c;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lj8/c;->b(Z)V

    .line 2
    iget-object p1, p0, Lc6/n0;->a:Lc6/e0;

    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$f0;->a:Lc6/y0$f0;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void
.end method

.method public final b(Lj8/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc6/n0;->a:Lc6/e0;

    .line 2
    iget-object p1, p1, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->setSomethingShowing(Z)V

    return-void
.end method
