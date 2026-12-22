.class public final Lb2/l;
.super Ljava/lang/Object;
.source "WorkNameDao_Impl.java"

# interfaces
.implements Lb2/k;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lb2/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lb2/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb2/l;->a:Lc1/i0;

    .line 3
    new-instance v0, Lb2/l$a;

    invoke-direct {v0, p1}, Lb2/l$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lb2/l;->b:Lb2/l$a;

    return-void
.end method
