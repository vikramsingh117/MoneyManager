.class public final Lc6/h0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lc6/e0;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic r:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc6/e0;Lcom/daamitt/walnut/app/components/Statement;Laj/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/e0;",
            "Lcom/daamitt/walnut/app/components/Statement;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/h0;->p:Lc6/e0;

    iput-object p2, p0, Lc6/h0;->q:Lcom/daamitt/walnut/app/components/Statement;

    iput-object p3, p0, Lc6/h0;->r:Laj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc6/h0;->r:Laj/a;

    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc6/h0;->p:Lc6/e0;

    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    new-instance v0, Lc6/y0$p;

    iget-object v1, p0, Lc6/h0;->q:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc6/y0$p;-><init>(Lcom/daamitt/walnut/app/components/Statement;Z)V

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
