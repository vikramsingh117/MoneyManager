.class public Lorg/shadow/apache/commons/lang3/exception/ContextedRuntimeException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Lww/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lww/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lww/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/shadow/apache/commons/lang3/exception/ContextedRuntimeException;->d:Lww/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/shadow/apache/commons/lang3/exception/ContextedRuntimeException;->d:Lww/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lww/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
