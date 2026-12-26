.class public interface abstract Lcom/daamitt/walnut/app/api/AxioApiInterface;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract addComment(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/comment_add"
    .end annotation
.end method

.method public abstract addTransaction(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/transaction_add"
    .end annotation
.end method

.method public abstract checkPlayIntegrity(Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictRequest;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictRequest;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:0"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/playintegrity_check"
    .end annotation
.end method

.method public abstract createGroup(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/group_create"
    .end annotation
.end method

.method public abstract downloadFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "file_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "id_"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/file_download"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract downloadGroupImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "file_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "group_uuid"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/group_image_download"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getConfig(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/get_loc_config"
    .end annotation
.end method

.method public abstract getDrawdowns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "drawdown_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "mobile_number"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "drawdown_status"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "drawdown_uuid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "refresh"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "loan_uuid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "drawdown_category"
        .end annotation
    .end param
    .param p9    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDowns;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:0"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/get_drawdowns"
    .end annotation
.end method

.method public abstract getDynamicContentUrls(Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "query_params"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "platform"
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiDynamicContentUrlsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_content_url"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getFdLandingPage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/UpswingFdFeatureLandingConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_fd_landing_page_config"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getGroup(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "group_uuid"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "last_sync_time"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/group_get"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getGroups(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "last_sync_time"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/groups_get"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getHomescreenCards(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_homescreen_cards"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getOtp(Ljava/lang/String;Ljava/lang/String;JZLad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "mobile_number"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "name"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "voice"
        .end annotation
    .end param
    .param p6    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/otp_get"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:30000",
            "RETRY_COUNT:0"
        }
    .end annotation
.end method

.method public abstract getPassbook(Lcom/daamitt/walnut/app/apimodels/personalLoan/PassBookBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PassBookBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PassBookBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassBook;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/get_pl_passbook"
    .end annotation
.end method

.method public abstract getPayLaterAutoDebitDetails(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "appId"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "productType"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_auto_debit_details"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPayLaterAutoDebitUrls(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "appId"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "productType"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitUrlsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_auto_debit_setup_url"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPayLaterBalancesAndBill(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBalancesAndBillResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_balances_and_dues"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPayLaterTrancheDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "trancheId"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_pay_later_tranche_details"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPayLaterTrancheSummaryList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "offset"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "app_id"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheSummaryListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_pay_later_tranche_list"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPlAppDetails(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_pl_app_details"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPlConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_pl_config"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPlDocDownloadLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "document_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "tranche_id"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDocumentDownloadLink;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_pl_doc_download_link"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getPlRegistrationUrls(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrlRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrlRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrlRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrls;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/get_pl_app_registration_url"
    .end annotation
.end method

.method public abstract getPlTrancheDetails(Lcom/daamitt/walnut/app/apimodels/personalLoan/TrancheDetailsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TrancheDetailsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/TrancheDetailsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/get_pl_tranche_details"
    .end annotation
.end method

.method public abstract getPrepayment(Ljava/lang/String;Ljava/lang/String;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "drawdown_uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p3    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:0"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/get_prepayment"
    .end annotation
.end method

.method public abstract getSet(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:0"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/loc_get_set"
    .end annotation
.end method

.method public abstract getUpswingFdConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_fd_config"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getW369Config(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "appVersion"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369ConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_w369_config"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getW369MerchantConfig(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "appVersion"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "lastSyncTime"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_w369_merchant_config"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getW369Promotions(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "appVersion"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "lastSyncTime"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_w369_promotions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract initiateFdCustomer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/AxioResponse<",
            "Lcom/daamitt/walnut/app/apimodels/UpswingFdCustomer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/initiate_fd_customer"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract payLaterDayZeroSmsBackup(Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/pay_later_day_zero_sms_backup"
    .end annotation
.end method

.method public abstract refreshToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lad/d;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "mobile_number"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "refresh_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "client_secret"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p5    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lad/d;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:30000",
            "RETRY_COUNT:0"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/auth_refresh_token"
    .end annotation
.end method

.method public abstract settleMultiSplit(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/split_settle_multi"
    .end annotation
.end method

.method public abstract settleReminder(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/split_settle_reminder"
    .end annotation
.end method

.method public abstract settleSplit(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/split_settle"
    .end annotation
.end method

.method public abstract updateComment(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/comment_update"
    .end annotation
.end method

.method public abstract updateGroup(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/group_update"
    .end annotation
.end method

.method public abstract updateRepayment(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAcknowledgementNumber;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/update_repayment"
    .end annotation
.end method

.method public abstract updateTransaction(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/transaction_update"
    .end annotation
.end method

.method public abstract uploadFile(Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/file_upload"
    .end annotation
.end method

.method public abstract uploadGroupImage(Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/group_image_upload"
    .end annotation
.end method

.method public abstract validateOtpV3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "mobile_number"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "otp"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "client_secret"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p6    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiCommonMMobileNumberV3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:30000",
            "RETRY_COUNT:0"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/otp_validate_v3"
    .end annotation
.end method

.method public abstract validateTrueCallerIdentity(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "client_secret"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "mobile_number"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "payload"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "signature"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "signature_algo"
        .end annotation
    .end param
    .param p7    # Lad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lad/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiCommonMMobileNumberV3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:30000",
            "RETRY_COUNT:0"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/validate_truecaller_identity"
    .end annotation
.end method

.method public abstract w369AmazonCardConfig(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "appVersion"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369AmazonCardConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/w369_amazon_card_config"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract w369GetUserId(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetUserIDRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetUserIDRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetUserIDRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetUserIDResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/w369_get_user_id"
    .end annotation
.end method

.method public abstract w369LineRegistration(Lcom/daamitt/walnut/app/apimodels/ApiW369MW369LineRegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiW369MW369LineRegistrationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MW369LineRegistrationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MW369LineRegistrationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/w369_line_registration"
    .end annotation
.end method

.method public abstract w369SearchMerchant(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/search_w369_merchant"
    .end annotation
.end method

.method public abstract w369SearchMerchantByTags(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/search_w369_merchant_by_tags"
    .end annotation
.end method
