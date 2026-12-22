.class public final Llg/f;
.super Ljava/lang/Object;
.source "LibraryVersionComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg/f$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lpe/b<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Llg/a;

    invoke-direct {v0, p0, p1}, Llg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class p0, Llg/d;

    .line 3
    invoke-static {p0}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object p0

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lpe/b$b;->e:I

    .line 5
    new-instance p1, Lpe/a;

    invoke-direct {p1, v0}, Lpe/a;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lpe/b$b;->f:Lpe/e;

    .line 7
    invoke-virtual {p0}, Lpe/b$b;->b()Lpe/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Llg/f$a;)Lpe/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llg/f$a<",
            "Landroid/content/Context;",
            ">;)",
            "Lpe/b<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Llg/d;

    .line 2
    invoke-static {v0}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Lpe/b$b;->e:I

    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    new-instance v3, Lpe/l;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v0, v3}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    new-instance v1, Llg/e;

    invoke-direct {v1, p0, p1}, Llg/e;-><init>(Ljava/lang/String;Llg/f$a;)V

    .line 7
    iput-object v1, v0, Lpe/b$b;->f:Lpe/e;

    .line 8
    invoke-virtual {v0}, Lpe/b$b;->b()Lpe/b;

    move-result-object p0

    return-object p0
.end method
