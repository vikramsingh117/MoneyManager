.class public abstract Llp/a0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lcom/google/crypto/tink/internal/m;

.field public static final b:Lcom/google/crypto/tink/internal/l;

.field public static final c:Lcom/google/crypto/tink/internal/e;

.field public static final d:Lcom/google/crypto/tink/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/crypto/tink/internal/v;->b(Ljava/lang/String;)Lxp/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/crypto/tink/internal/m;

    .line 8
    .line 9
    const-class v2, Llp/z;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/crypto/tink/internal/m;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Llp/a0;->a:Lcom/google/crypto/tink/internal/m;

    .line 15
    .line 16
    new-instance v1, Lcom/google/crypto/tink/internal/l;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/google/crypto/tink/internal/l;-><init>(Lxp/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Llp/a0;->b:Lcom/google/crypto/tink/internal/l;

    .line 22
    .line 23
    new-instance v1, Lcom/google/crypto/tink/internal/e;

    .line 24
    .line 25
    const-class v2, Llp/y;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/google/crypto/tink/internal/e;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Llp/a0;->c:Lcom/google/crypto/tink/internal/e;

    .line 31
    .line 32
    new-instance v1, Lhr/c;

    .line 33
    .line 34
    const/16 v2, 0x19

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lhr/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/google/crypto/tink/internal/c;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lcom/google/crypto/tink/internal/c;-><init>(Lxp/a;Lcom/google/crypto/tink/internal/d;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Llp/a0;->d:Lcom/google/crypto/tink/internal/c;

    .line 45
    .line 46
    return-void
.end method
