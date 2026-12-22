.class public Lcom/bumptech/glide/e;
.super Ljava/lang/Object;
.source "GlideBuilder.java"

# interfaces
.implements Lgb/v1;
.implements Lcom/truecaller/android/sdk/ITrueCallback;


# static fields
.field public static final synthetic p:Lcom/bumptech/glide/e;

.field public static q:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/e;

    invoke-direct {v0}, Lcom/bumptech/glide/e;-><init>()V

    sput-object v0, Lcom/bumptech/glide/e;->p:Lcom/bumptech/glide/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureProfileShared(Lcom/truecaller/android/sdk/TrueError;)V
    .locals 1

    const-string v0, "trueError"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/TrueError;->getErrorType()I

    move-result p1

    const-string v0, "TruecallerCallback"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p1, "onFailureProfileShared: ERROR_TYPE_ACTIVITY_NOT_FOUND (handle ActivityNotFound Exception, in case Truecaller app fails to initiate)"

    .line 2
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string p1, "onFailureProfileShared: ERROR_TYPE_CONTINUE_WITH_DIFFERENT_NUMBER (User pressed footer CTA \" USE ANOTHER NUMBER\")"

    .line 3
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string p1, "onFailureProfileShared: ERROR_TYPE_USER_DENIED_WHILE_LOADING (User pressed back while verification in process)"

    .line 4
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string p1, "onFailureProfileShared: ERROR_TYPE_PARTNER_INFO_NULL"

    .line 5
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const-string p1, "onFailureProfileShared: ERROR_TYPE_TC_NOT_INSTALLED"

    .line 6
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const-string p1, "onFailureProfileShared: ERROR_TYPE_INVALID_ACCOUNT_STATE (User not Verified on Truecaller)"

    .line 7
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const-string p1, "onFailureProfileShared: ERROR_TYPE_REQUEST_NONCE_MISMATCH"

    .line 8
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    const-string p1, "onFailureProfileShared: ERROR_TYPE_RESPONSE_SIGNATURE_MISMATCH"

    .line 9
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    const-string p1, "onFailureProfileShared: ERROR_TYPE_POSSIBLE_REQ_CODE_COLLISION"

    .line 10
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    const-string p1, "onFailureProfileShared: ERROR_TYPE_TRUESDK_TOO_OLD"

    .line 11
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    const-string p1, "onFailureProfileShared: ERROR_TYPE_TRUECALLER_CLOSED_UNEXPECTEDLY (Truecaller App Internal Error)"

    .line 12
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    const-string p1, "onFailureProfileShared: ERROR_TYPE_UNAUTHORIZED_USER (User not Verified on Truecaller)"

    .line 13
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    const-string p1, "onFailureProfileShared: ERROR_PROFILE_NOT_FOUND (Incorrect Partner Key)"

    .line 14
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    const-string p1, "onFailureProfileShared: ERROR_TYPE_USER_DENIED (User pressed back)"

    .line 15
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    const-string p1, "onFailureProfileShared: ERROR_TYPE_NETWORK"

    .line 16
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    const-string p1, "onFailureProfileShared: ERROR_TYPE_INTERNAL"

    .line 17
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccessProfileShared(Lcom/truecaller/android/sdk/TrueProfile;)V
    .locals 2

    const-string v0, "trueProfile"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccessProfileShared: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TruecallerCallback"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVerificationRequired(Lcom/truecaller/android/sdk/TrueError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVerificationRequired -> trueError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TruecallerCallback"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/s9;->q:Lva/s9;

    invoke-virtual {v0}, Lva/s9;->a()Lva/t9;

    move-result-object v0

    invoke-interface {v0}, Lva/t9;->y()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
