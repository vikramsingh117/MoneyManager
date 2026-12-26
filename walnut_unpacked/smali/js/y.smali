.class public abstract Ljs/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lcom/google/protobuf/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protobuf/t1;->v:Lcom/google/protobuf/p1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/t1;->i:Lcom/google/protobuf/t1;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/google/protobuf/f0;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/f0;-><init>(Lcom/google/protobuf/t1;Lcom/google/protobuf/t1;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v3, Ljs/y;->a:Lcom/google/protobuf/f0;

    .line 17
    .line 18
    return-void
.end method
