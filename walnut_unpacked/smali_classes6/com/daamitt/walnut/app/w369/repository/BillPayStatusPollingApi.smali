.class public interface abstract Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;
.super Ljava/lang/Object;
.source "BillPayStatusPollingApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;
    }
.end annotation


# virtual methods
.method public abstract getBillPayStatusPollingApi(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Ly7/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method
