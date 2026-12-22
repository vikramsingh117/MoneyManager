.class public interface abstract Lcom/daamitt/walnut/app/analytics/ga4/GA4MeasurementProtocolApi;
.super Ljava/lang/Object;
.source "GA4MeasurementProtocolApi.kt"


# virtual methods
.method public abstract sendEvent(Ljava/lang/String;Ljava/lang/String;Lw4/a;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "measurement_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "api_secret"
        .end annotation
    .end param
    .param p3    # Lw4/a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lw4/a;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/mp/collect?"
    .end annotation
.end method
