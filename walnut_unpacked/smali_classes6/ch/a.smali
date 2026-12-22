.class public abstract Lch/a;
.super Ljava/lang/Object;
.source "BaseApiCallback.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

.field public final q:I

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/truecaller/android/sdk/clients/VerificationCallback;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lch/a;->r:Z

    .line 4
    iput p2, p0, Lch/a;->q:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iget v0, p0, Lch/a;->q:I

    new-instance v1, Lcom/truecaller/android/sdk/TrueException;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lretrofit2/Response<",
            "TT;>;)V"
        }
    .end annotation

    const-string p1, "Unknown error"

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lch/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Lzg/d;->d(Lokhttp3/ResponseBody;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lch/a;->r:Z

    if-eqz p2, :cond_1

    const-string p2, "internal service error"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lch/a;->r:Z

    .line 7
    invoke-virtual {p0}, Lch/a;->a()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iget v0, p0, Lch/a;->q:I

    new-instance v1, Lcom/truecaller/android/sdk/TrueException;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v0, v1}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iget v1, p0, Lch/a;->q:I

    new-instance v2, Lcom/truecaller/android/sdk/TrueException;

    invoke-direct {v2, v0, p1}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v1, v2}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p2, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iget v1, p0, Lch/a;->q:I

    new-instance v2, Lcom/truecaller/android/sdk/TrueException;

    invoke-direct {v2, v0, p1}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v1, v2}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    :goto_0
    return-void
.end method
