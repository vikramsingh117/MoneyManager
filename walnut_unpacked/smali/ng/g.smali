.class public final synthetic Lng/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Llb/a;


# instance fields
.field public final synthetic p:Lcom/google/firebase/remoteconfig/internal/a;

.field public final synthetic q:Llb/g;

.field public final synthetic r:Llb/g;

.field public final synthetic s:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/a;Llb/g;Llb/g;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/g;->p:Lcom/google/firebase/remoteconfig/internal/a;

    iput-object p2, p0, Lng/g;->q:Llb/g;

    iput-object p3, p0, Lng/g;->r:Llb/g;

    iput-object p4, p0, Lng/g;->s:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lng/g;->p:Lcom/google/firebase/remoteconfig/internal/a;

    iget-object v0, p0, Lng/g;->q:Llb/g;

    iget-object v1, p0, Lng/g;->r:Llb/g;

    iget-object v2, p0, Lng/g;->s:Ljava/util/Date;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v0}, Llb/g;->q()Z

    move-result v3

    if-nez v3, :cond_0

    .line 2
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 3
    invoke-virtual {v0}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation ID for fetch."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p1}, Llb/j;->d(Ljava/lang/Exception;)Llb/g;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Llb/g;->q()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 7
    invoke-virtual {v1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation auth token for fetch."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-static {p1}, Llb/j;->d(Ljava/lang/Exception;)Llb/g;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/i;

    invoke-virtual {v1}, Lrf/i;->a()Ljava/lang/String;

    move-result-object v1

    .line 11
    :try_start_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/firebase/remoteconfig/internal/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/google/firebase/remoteconfig/internal/a$a;

    move-result-object v0

    .line 12
    iget v1, v0, Lcom/google/firebase/remoteconfig/internal/a$a;->a:I

    if-eqz v1, :cond_2

    .line 13
    invoke-static {v0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p1, Lcom/google/firebase/remoteconfig/internal/a;->e:Lng/d;

    .line 15
    iget-object v2, v0, Lcom/google/firebase/remoteconfig/internal/a$a;->b:Lng/e;

    .line 16
    invoke-virtual {v1, v2}, Lng/d;->c(Lng/e;)Llb/g;

    move-result-object v1

    iget-object p1, p1, Lcom/google/firebase/remoteconfig/internal/a;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lc1/h0;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {v1, p1, v2}, Llb/g;->r(Ljava/util/concurrent/Executor;Llb/f;)Llb/g;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-static {p1}, Llb/j;->d(Ljava/lang/Exception;)Llb/g;

    move-result-object p1

    :goto_0
    return-object p1
.end method
