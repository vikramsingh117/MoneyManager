.class public final Ll4/b;
.super Ljava/lang/Object;
.source "FcmSdkHandlerImpl.java"

# interfaces
.implements Llb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llb/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ll4/c;


# direct methods
.method public constructor <init>(Ll4/c;)V
    .locals 0

    iput-object p1, p0, Ll4/b;->p:Ll4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Llb/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/g<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ll4/b;->p:Ll4/c;

    .line 3
    iget-object v0, v0, Ll4/c;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lk4/e;->a:Ljava/lang/String;

    const-string v4, "FCM token using googleservices.json failed"

    .line 5
    invoke-static {v2, v3, v4}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    .line 7
    invoke-virtual {v0, v2, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object p1, p0, Ll4/b;->p:Ll4/c;

    .line 9
    iget-object p1, p1, Ll4/c;->c:Lk4/b;

    .line 10
    invoke-interface {p1, v1}, Lk4/b;->a(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 12
    :cond_1
    iget-object p1, p0, Ll4/b;->p:Ll4/c;

    .line 13
    iget-object p1, p1, Ll4/c;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lk4/e;->a:Ljava/lang/String;

    const-string v3, "FCM token using googleservices.json - "

    .line 15
    invoke-static {v0, v2, v3, v1}, Landroidx/fragment/app/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PushProvider"

    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Ll4/b;->p:Ll4/c;

    .line 18
    iget-object p1, p1, Ll4/c;->c:Lk4/b;

    .line 19
    invoke-interface {p1, v1}, Lk4/b;->a(Ljava/lang/String;)V

    return-void
.end method
