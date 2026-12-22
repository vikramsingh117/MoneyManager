.class public final Lch/c;
.super Lch/a;
.source "FetchProfileCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lch/a<",
        "Lcom/truecaller/android/sdk/TrueProfile;",
        ">;"
    }
.end annotation


# instance fields
.field public s:Ljava/lang/String;

.field public t:Lah/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;Lah/g;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, p2, v0}, Lch/a;-><init>(Lcom/truecaller/android/sdk/clients/VerificationCallback;I)V

    .line 2
    iput-object p1, p0, Lch/c;->s:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lch/c;->t:Lah/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lch/c;->t:Lah/g;

    iget-object v1, p0, Lch/c;->s:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lah/g;->g(Ljava/lang/String;Lch/c;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/truecaller/android/sdk/TrueProfile;

    .line 2
    iget-object v0, p0, Lch/c;->s:Ljava/lang/String;

    iput-object v0, p1, Lcom/truecaller/android/sdk/TrueProfile;->accessToken:Ljava/lang/String;

    .line 3
    new-instance v0, Lah/f;

    invoke-direct {v0}, Lah/f;-><init>()V

    const-string v1, "profile"

    .line 4
    invoke-virtual {v0, v1, p1}, Lah/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iget v1, p0, Lch/a;->q:I

    invoke-interface {p1, v1, v0}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestSuccess(ILah/f;)V

    return-void
.end method
