.class public final Lch/b;
.super Ljava/lang/Object;
.source "CreateProfileCallback.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Lcom/truecaller/android/sdk/TrueProfile;

.field public final r:Lah/g;

.field public s:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/truecaller/android/sdk/TrueProfile;Lah/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lch/b;->p:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lch/b;->q:Lcom/truecaller/android/sdk/TrueProfile;

    .line 4
    iput-object p3, p0, Lch/b;->r:Lah/g;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lch/b;->s:Z

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lretrofit2/Response<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Lzg/d;->d(Lokhttp3/ResponseBody;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-boolean p2, p0, Lch/b;->s:Z

    if-eqz p2, :cond_0

    const-string p2, "internal service error"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lch/b;->s:Z

    .line 5
    iget-object p1, p0, Lch/b;->r:Lah/g;

    iget-object p2, p0, Lch/b;->p:Ljava/lang/String;

    iget-object v0, p0, Lch/b;->q:Lcom/truecaller/android/sdk/TrueProfile;

    invoke-interface {p1, p2, v0, p0}, Lah/g;->b(Ljava/lang/String;Lcom/truecaller/android/sdk/TrueProfile;Lch/b;)V

    :cond_0
    return-void
.end method
