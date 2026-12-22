.class public final Lh5/b0;
.super Lbj/i;
.source "HomeFragment.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lh5/y;


# direct methods
.method public constructor <init>(Lh5/y;)V
    .locals 0

    iput-object p1, p0, Lh5/b0;->p:Lh5/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lh5/b0;->p:Lh5/y;

    invoke-virtual {p1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    sget-object v0, Lh5/f$d;->a:Lh5/f$d;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
