.class public final Lcom/daamitt/walnut/app/utility/Resource$c;
.super Lcom/daamitt/walnut/app/utility/Resource;
.source "NetworkBoundResourceUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/utility/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/daamitt/walnut/app/utility/Resource;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;ILbj/e;)V

    return-void
.end method
