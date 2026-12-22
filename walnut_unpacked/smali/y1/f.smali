.class public final Ly1/f;
.super Ly1/c;
.source "NetworkNotRoamingController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/c<",
        "Lx1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Ls1/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly1/f;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le2/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lz1/g;->c(Landroid/content/Context;Le2/a;)Lz1/g;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lz1/e;

    .line 3
    invoke-direct {p0, p1}, Ly1/c;-><init>(Lz1/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lb2/o;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lb2/o;->j:Ls1/b;

    .line 2
    iget-object p1, p1, Ls1/b;->a:Ls1/i;

    .line 3
    sget-object v0, Ls1/i;->s:Ls1/i;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lx1/b;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x18

    if-ge v0, v3, :cond_0

    .line 3
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 4
    iget-boolean p1, p1, Lx1/b;->a:Z

    xor-int/2addr p1, v2

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p1, Lx1/b;->a:Z

    if-eqz v0, :cond_1

    .line 6
    iget-boolean p1, p1, Lx1/b;->d:Z

    if-nez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    move p1, v1

    :goto_0
    return p1
.end method
