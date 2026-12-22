.class public final Lw5/g;
.super Lbj/i;
.source "ChartVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lw5/e;


# direct methods
.method public constructor <init>(Lw5/e;)V
    .locals 0

    iput-object p1, p0, Lw5/g;->p:Lw5/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw5/g;->p:Lw5/e;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lp5/b;->e:Lp5/b;

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v1, v2}, Lp5/b;->l(I)V

    .line 5
    invoke-virtual {v0}, Lw5/e;->n()V

    .line 6
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
