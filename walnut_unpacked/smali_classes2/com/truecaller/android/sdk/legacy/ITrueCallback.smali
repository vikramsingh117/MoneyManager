.class public interface abstract Lcom/truecaller/android/sdk/legacy/ITrueCallback;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V
    .param p1    # Lcom/truecaller/android/sdk/legacy/TrueError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccessProfileShared(Lcom/truecaller/android/sdk/common/models/TrueProfile;)V
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V
.end method
