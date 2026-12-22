.class public final Ly1/a;
.super Ly1/c;
.source "BatteryChargingController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/c<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Le2/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lz1/g;->c(Landroid/content/Context;Le2/a;)Lz1/g;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lz1/g;->p:Ljava/lang/Object;

    check-cast p1, Lz1/a;

    .line 3
    invoke-direct {p0, p1}, Ly1/c;-><init>(Lz1/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lb2/o;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lb2/o;->j:Ls1/b;

    .line 2
    iget-boolean p1, p1, Ls1/b;->b:Z

    return p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
