.class public final Lx3/k;
.super Landroidx/fragment/app/s;
.source "CallbackManager.java"


# instance fields
.field public final p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final q:Lcom/clevertap/android/sdk/b;

.field public r:Lx3/w;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    .line 2
    iput-object p1, p0, Lx3/k;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iput-object p2, p0, Lx3/k;->q:Lcom/clevertap/android/sdk/b;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final L(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lx3/k;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object v0, p0, Lx3/k;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "DisplayUnit : No registered listener, failed to notify"

    .line 4
    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lx3/k;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object v0, p0, Lx3/k;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "DisplayUnit : No Display Units found"

    .line 7
    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx3/k;->q:Lcom/clevertap/android/sdk/b;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final u()Lx3/w;
    .locals 1

    iget-object v0, p0, Lx3/k;->r:Lx3/w;

    return-object v0
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
