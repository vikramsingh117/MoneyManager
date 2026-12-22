.class public final Lkg/a$a;
.super Lcom/google/protobuf/i$a;
.source "AndroidApplicationInfo.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i$a<",
        "Lkg/a;",
        "Lkg/a$a;",
        ">;",
        "Lug/q;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lkg/a;->B()Lkg/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/i$a;-><init>(Lcom/google/protobuf/i;)V

    return-void
.end method
