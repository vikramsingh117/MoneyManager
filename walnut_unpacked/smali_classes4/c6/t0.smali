.class public final Lc6/t0;
.super Lbj/i;
.source "PfmLayoutAccountsVM.kt"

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
.field public final synthetic p:Lc6/q0;


# direct methods
.method public constructor <init>(Lc6/q0;)V
    .locals 0

    iput-object p1, p0, Lc6/t0;->p:Lc6/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/t0;->p:Lc6/q0;

    .line 2
    invoke-virtual {v0}, Lc6/q0;->q()V

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
