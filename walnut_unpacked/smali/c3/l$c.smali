.class public final Lc3/l$c;
.super Lp0/c;
.source "SizeConfigStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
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

    new-instance v0, Lc3/l$b;

    invoke-direct {v0, p0}, Lc3/l$b;-><init>(Lc3/l$c;)V

    return-object v0
.end method

.method public final f(ILandroid/graphics/Bitmap$Config;)Lc3/l$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/c;->b()Lc3/k;

    move-result-object v0

    check-cast v0, Lc3/l$b;

    .line 2
    iput p1, v0, Lc3/l$b;->b:I

    .line 3
    iput-object p2, v0, Lc3/l$b;->c:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method
