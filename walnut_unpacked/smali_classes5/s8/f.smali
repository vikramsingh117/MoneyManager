.class public final Ls8/f;
.super Ljava/lang/Object;
.source "SelInfo.java"


# instance fields
.field public a:F

.field public b:I

.field public c:Ln8/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln8/h<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FILn8/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ln8/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ls8/f;->a:F

    .line 3
    iput p2, p0, Ls8/f;->b:I

    .line 4
    iput-object p3, p0, Ls8/f;->c:Ln8/h;

    return-void
.end method
