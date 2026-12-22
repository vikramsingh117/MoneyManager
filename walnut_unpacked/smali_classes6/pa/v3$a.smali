.class public final Lpa/v3$a;
.super Lpa/s0$a;

# interfaces
.implements Lpa/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/v3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa/s0$a<",
        "Lpa/v3;",
        "Lpa/v3$a;",
        ">;",
        "Lpa/u1;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lpa/v3;->i()Lpa/v3;

    move-result-object v0

    invoke-direct {p0, v0}, Lpa/s0$a;-><init>(Lpa/s0;)V

    return-void
.end method
