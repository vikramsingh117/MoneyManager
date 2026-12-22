.class public final Lri/q$a;
.super Lri/b;
.source "SlidingWindow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri/q;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public r:I

.field public s:I

.field public final synthetic t:Lri/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lri/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lri/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lri/q<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lri/q$a;->t:Lri/q;

    .line 1
    invoke-direct {p0}, Lri/b;-><init>()V

    .line 2
    invoke-virtual {p1}, Lri/q;->f()I

    move-result v0

    .line 3
    iput v0, p0, Lri/q$a;->r:I

    .line 4
    iget p1, p1, Lri/q;->r:I

    .line 5
    iput p1, p0, Lri/q$a;->s:I

    return-void
.end method
