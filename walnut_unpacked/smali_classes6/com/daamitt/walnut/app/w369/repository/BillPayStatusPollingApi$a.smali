.class public final Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;
.super Ljava/lang/Object;
.source "BillPayStatusPollingApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;

.field public static volatile b:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->a:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;
    .locals 2

    .line 1
    new-instance v0, Llk/a;

    invoke-direct {v0}, Llk/a;-><init>()V

    const/4 v1, 0x4

    .line 2
    iput v1, v0, Llk/a;->b:I

    .line 3
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 7
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    const-string v1, "https://capitalfloat.com/"

    .line 9
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 10
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;

    .line 12
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Builder()\n              \u2026usPollingApi::class.java)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;

    return-object v0
.end method

.method public final b()Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->b:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;

    if-nez v0, :cond_1

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->b:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;

    if-nez v0, :cond_0

    sget-object v0, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->a:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->a()Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->b:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
