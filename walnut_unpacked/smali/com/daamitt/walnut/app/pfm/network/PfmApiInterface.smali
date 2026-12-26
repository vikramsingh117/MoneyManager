.class public interface abstract Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract addAccounts(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;",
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
        value = "walnut/v1/add_accounts"
    .end annotation
.end method

.method public abstract backupCheck(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/backup_check"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract changeRemitter(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitterCategory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitterCategory;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitterCategory;",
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
        value = "walnut/v1/remitter_change_category"
    .end annotation
.end method

.method public abstract checkinMerchant(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;",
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
        value = "walnut/v1/checkin_merchant"
    .end annotation
.end method

.method public abstract deleteBackup(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;",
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
        value = "walnut/v1/backup_delete"
    .end annotation
.end method

.method public abstract externalSearchMerchant(Lcom/daamitt/walnut/app/apimodels/ExternalSearchRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/ExternalSearchRequest;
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
            "Lcom/daamitt/walnut/app/apimodels/ExternalSearchRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;",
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
        value = "walnut/v1/external_search_merchant"
    .end annotation
.end method

.method public abstract generateReportV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "device_uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "response_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "account_uuid"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "attach_receipts"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "obj_type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "obj_uuids"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "pan"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "start_date"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "end_date"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "merge_uuids"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "tag"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "mode"
        .end annotation
    .end param
    .param p14    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
        value = "walnut/v1/generate_report_v2"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:60000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getBackupV2(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMDataCursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMDataCursor;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMDataCursor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:60000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/backup_get_v2"
    .end annotation
.end method

.method public abstract getForexRate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_forex_rate"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getLatestRules(JJLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "app_version"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lretrofit2/http/Query;
            value = "rules_version"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "testing"
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_latest_version"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getSyncSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSyncSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_sync_settings"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract getUserProfileV2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "pfm_profile_id"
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/get_user_profile_v2"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract hitRules(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;",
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
        value = "walnut/v1/rules_hit"
    .end annotation
.end method

.method public abstract hybridSearchMerchant(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;",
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
        value = "walnut/v1/hybrid_search_merchant"
    .end annotation
.end method

.method public abstract missedRefundLink(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;",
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
        value = "walnut/v1/report_missed_refund_link"
    .end annotation
.end method

.method public abstract pongV2(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;)Lretrofit2/Call;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;",
            ")",
            "Lretrofit2/Call<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "walnut/v1/pong_v2"
    .end annotation
.end method

.method public abstract posMapping(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMappings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "walnut/v1/refund_pos_mapping"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "API_TIMEOUT:20000",
            "RETRY_COUNT:2"
        }
    .end annotation
.end method

.method public abstract refundChanged(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;",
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
        value = "walnut/v1/report_refund_link_changed"
    .end annotation
.end method

.method public abstract reportMessage(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;",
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
        value = "walnut/v1/report_sms"
    .end annotation
.end method

.method public abstract searchRemitter(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitters;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitters;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitters;",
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
        value = "walnut/v1/remitter_search"
    .end annotation
.end method

.method public abstract setBackupV2(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;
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
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;",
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
            "API_TIMEOUT:60000",
            "RETRY_COUNT:2"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "walnut/v1/backup_set_v2"
    .end annotation
.end method

.method public abstract syncProfile(Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;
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
            "Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;",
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
        value = "walnut/v1/sync_profile"
    .end annotation
.end method
