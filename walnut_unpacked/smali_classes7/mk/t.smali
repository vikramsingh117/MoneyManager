.class public final Lmk/t;
.super Lri/c;
.source "Options.kt"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/c<",
        "Lmk/j;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final r:Lmk/t$a;


# instance fields
.field public final p:[Lmk/j;

.field public final q:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmk/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmk/t$a;-><init>(Lbj/e;)V

    sput-object v0, Lmk/t;->r:Lmk/t$a;

    return-void
.end method

.method public constructor <init>([Lmk/j;[I)V
    .locals 0

    invoke-direct {p0}, Lri/c;-><init>()V

    iput-object p1, p0, Lmk/t;->p:[Lmk/j;

    iput-object p2, p0, Lmk/t;->q:[I

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmk/j;

    if-eqz v0, :cond_0

    check-cast p1, Lmk/j;

    .line 2
    invoke-super {p0, p1}, Lri/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lmk/t;->p:[Lmk/j;

    array-length v0, v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmk/t;->p:[Lmk/j;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lmk/j;

    if-eqz v0, :cond_0

    check-cast p1, Lmk/j;

    .line 2
    invoke-super {p0, p1}, Lri/c;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lmk/j;

    if-eqz v0, :cond_0

    check-cast p1, Lmk/j;

    .line 2
    invoke-super {p0, p1}, Lri/c;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
