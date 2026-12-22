.class public final Lkg/k$b;
.super Lcom/google/protobuf/i$a;
.source "PerfSession.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i$a<",
        "Lkg/k;",
        "Lkg/k$b;",
        ">;",
        "Lug/q;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lkg/k;->B()Lkg/k;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/i$a;-><init>(Lcom/google/protobuf/i;)V

    return-void
.end method
