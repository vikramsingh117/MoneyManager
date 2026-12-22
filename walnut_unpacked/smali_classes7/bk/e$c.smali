.class public final Lbk/e$c;
.super Lmk/b;
.source "RealCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbk/e;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lbk/e;


# direct methods
.method public constructor <init>(Lbk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbk/e$c;->l:Lbk/e;

    invoke-direct {p0}, Lmk/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, Lbk/e$c;->l:Lbk/e;

    invoke-virtual {v0}, Lbk/e;->cancel()V

    return-void
.end method
