.class public final Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;
.super Lcom/truecaller/android/sdk/oAuth/OAuthResponse;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/android/sdk/oAuth/OAuthResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuccessResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V
    .locals 2
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tcOAuthData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;Lcom/truecaller/android/sdk/oAuth/TcOAuthData;ILjava/lang/Object;)Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->copy(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/truecaller/android/sdk/oAuth/TcOAuthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;
    .locals 1
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "tcOAuthData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;-><init>(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getTcOAuthData()Lcom/truecaller/android/sdk/oAuth/TcOAuthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "SuccessResponse(tcOAuthData="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->tcOAuthData:Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
