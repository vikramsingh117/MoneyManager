.class public final Lcom/daamitt/walnut/app/api/GooglePlacesSearch;
.super Ljava/lang/Object;
.source "GooglePlacesSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;,
        Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;
    }
.end annotation


# static fields
.field public static c:Lcom/daamitt/walnut/app/api/GoogleApiInterface;


# instance fields
.field public a:Lcom/daamitt/walnut/app/components/Transaction;

.field public b:Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->b:Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    sget-object p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->c:Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lretrofit2/Retrofit$Builder;

    invoke-direct {p1}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string p2, "https://maps.googleapis.com/"

    .line 6
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 7
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    .line 9
    const-class p2, Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    sput-object p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->c:Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    :cond_0
    return-void
.end method
