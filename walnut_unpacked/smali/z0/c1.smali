.class public final Lz0/c1;
.super Lbj/i;
.source "PagePresenter.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/q<",
        "Lz0/h0;",
        "Ljava/lang/Boolean;",
        "Lz0/e0;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/b1$b;


# direct methods
.method public constructor <init>(Lz0/b1$b;)V
    .locals 0

    iput-object p1, p0, Lz0/c1;->p:Lz0/b1$b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz0/h0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lz0/e0;

    const-string v0, "type"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lz0/c1;->p:Lz0/b1$b;

    invoke-interface {v0, p1, p2, p3}, Lz0/b1$b;->a(Lz0/h0;ZLz0/e0;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
