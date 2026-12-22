.class public final Lkg/m$b;
.super Ljava/lang/Object;
.source "TraceMetric.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/m;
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lug/c0;->z:Lug/c0$a;

    sget-object v1, Lug/c0;->t:Lug/c0;

    const-wide/16 v2, 0x0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 3
    new-instance v3, Lcom/google/protobuf/q;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/q;-><init>(Lug/c0;Lug/c0;Ljava/lang/Object;)V

    .line 4
    sput-object v3, Lkg/m$b;->a:Lcom/google/protobuf/q;

    return-void
.end method
