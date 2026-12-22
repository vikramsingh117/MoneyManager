.class public final Lkg/h$b;
.super Ljava/lang/Object;
.source "NetworkRequestMetric.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lug/c0;->z:Lug/c0$a;

    .line 2
    new-instance v1, Lcom/google/protobuf/q;

    const-string v2, ""

    invoke-direct {v1, v0, v0, v2}, Lcom/google/protobuf/q;-><init>(Lug/c0;Lug/c0;Ljava/lang/Object;)V

    .line 3
    sput-object v1, Lkg/h$b;->a:Lcom/google/protobuf/q;

    return-void
.end method
