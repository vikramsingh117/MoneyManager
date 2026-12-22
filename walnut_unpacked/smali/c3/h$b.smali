.class public final Lc3/h$b;
.super Lp0/c;
.source "LruArrayPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp0/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lc3/k;
    .locals 1

    new-instance v0, Lc3/h$a;

    invoke-direct {v0, p0}, Lc3/h$a;-><init>(Lc3/h$b;)V

    return-object v0
.end method

.method public final f(ILjava/lang/Class;)Lc3/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lc3/h$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp0/c;->b()Lc3/k;

    move-result-object v0

    check-cast v0, Lc3/h$a;

    .line 2
    iput p1, v0, Lc3/h$a;->b:I

    .line 3
    iput-object p2, v0, Lc3/h$a;->c:Ljava/lang/Class;

    return-object v0
.end method
