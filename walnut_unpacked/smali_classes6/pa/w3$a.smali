.class public final Lpa/w3$a;
.super Lpa/s0$a;

# interfaces
.implements Lpa/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa/s0$a<",
        "Lpa/w3;",
        "Lpa/w3$a;",
        ">;",
        "Lpa/u1;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lpa/w3;->i()Lpa/w3;

    move-result-object v0

    invoke-direct {p0, v0}, Lpa/s0$a;-><init>(Lpa/s0;)V

    return-void
.end method
