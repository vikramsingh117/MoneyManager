.class public final Lpa/s0$b;
.super Lpa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lpa/s0<",
        "TT;*>;>",
        "Lpa/q<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lpa/q;-><init>()V

    return-void
.end method
