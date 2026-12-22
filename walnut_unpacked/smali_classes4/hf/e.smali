.class public final Lhf/e;
.super Lgf/a;
.source "FirebaseDynamicLinksImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhf/e$b;,
        Lhf/e$a;,
        Lhf/e$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/common/api/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/b<",
            "Lcom/google/android/gms/common/api/a$d$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Lle/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhe/d;Lqf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhe/d;",
            "Lqf/b<",
            "Lle/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lhf/b;

    .line 2
    invoke-virtual {p1}, Lhe/d;->a()V

    .line 3
    iget-object p1, p1, Lhe/d;->a:Landroid/content/Context;

    .line 4
    invoke-direct {v0, p1}, Lhf/b;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Lgf/a;-><init>()V

    .line 6
    iput-object v0, p0, Lhf/e;->a:Lcom/google/android/gms/common/api/b;

    .line 7
    iput-object p2, p0, Lhf/e;->b:Lqf/b;

    .line 8
    invoke-interface {p2}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "FDL"

    const-string p2, "FDL logging failed. Add a dependency for Firebase Analytics to your app to enable logging of Dynamic Link events."

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Llb/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Llb/g<",
            "Lgf/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lhf/e;->a:Lcom/google/android/gms/common/api/b;

    new-instance v3, Lhf/e$c;

    iget-object v4, p0, Lhf/e;->b:Lqf/b;

    invoke-direct {v3, v4, v1}, Lhf/e$c;-><init>(Lqf/b;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/api/b;->c(ILx9/n;)Llb/g;

    move-result-object v1

    if-eqz p1, :cond_3

    .line 4
    sget-object v2, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v3, "com.google.firebase.dynamiclinks.DYNAMIC_LINK_DATA"

    .line 5
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v3, "null reference"

    .line 6
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 8
    array-length v4, p1

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 9
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    invoke-interface {v2, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 12
    :goto_1
    check-cast p1, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;

    if-eqz p1, :cond_2

    .line 13
    new-instance v0, Lgf/b;

    invoke-direct {v0, p1}, Lgf/b;-><init>(Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object v1

    :cond_3
    return-object v1
.end method
