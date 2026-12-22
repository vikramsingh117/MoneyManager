.class public final Lcom/daamitt/walnut/app/api/b;
.super Ljava/lang/Object;
.source "GooglePlacesSearch.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lrh/o;


# direct methods
.method public constructor <init>(Lrh/o;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/b;->p:Lrh/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/b;->p:Lrh/o;

    check-cast p1, Lei/a0$a;

    invoke-virtual {p1, p2}, Lei/a0$a;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/api/b;->p:Lrh/o;

    check-cast p2, Lei/a0$a;

    invoke-virtual {p2, p1}, Lei/a0$a;->d(Ljava/lang/Object;)V

    return-void
.end method
