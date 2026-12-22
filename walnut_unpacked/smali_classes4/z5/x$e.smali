.class public final Lz5/x$e;
.super Lbj/i;
.source "ManualTxnVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/x;->s(Lz5/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz5/x;


# direct methods
.method public constructor <init>(Lz5/x;)V
    .locals 0

    iput-object p1, p0, Lz5/x$e;->p:Lz5/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/x$e;->p:Lz5/x;

    invoke-static {v0}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lz5/u;->B:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->g(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lz5/x$e;->p:Lz5/x;

    sget-object v1, Lz5/s$d;->a:Lz5/s$d;

    .line 5
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
