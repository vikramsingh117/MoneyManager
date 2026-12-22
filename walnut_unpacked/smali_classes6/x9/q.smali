.class public final Lx9/q;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Llb/c;
.implements Lzc/w;


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx9/q;->p:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->U0()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->U0()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "scionData"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "_cmp"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "medium"

    const-string v2, "utm_medium"

    .line 8
    invoke-static {v1, v2, p1, v0}, Lx9/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v1, "source"

    const-string v2, "utm_source"

    .line 9
    invoke-static {v1, v2, p1, v0}, Lx9/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v1, "campaign"

    const-string v2, "utm_campaign"

    .line 10
    invoke-static {v1, v2, p1, v0}, Lx9/q;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 11
    :goto_0
    iput-object v0, p0, Lx9/q;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/q;->q:Ljava/lang/Object;

    iput-object p2, p0, Lx9/q;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/q;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx9/q;->q:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h(Llb/g;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx9/q;->q:Ljava/lang/Object;

    check-cast p1, Lx9/r;

    .line 2
    iget-object p1, p1, Lx9/r;->b:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lx9/q;->p:Ljava/lang/Object;

    check-cast v0, Llb/h;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx9/q;->p:Ljava/lang/Object;

    check-cast v0, Lzc/w;

    check-cast v0, Ltc/i;

    .line 1
    invoke-virtual {v0}, Ltc/i;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lx9/q;->q:Ljava/lang/Object;

    check-cast v1, Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    .line 2
    new-instance v2, Ltc/o;

    check-cast v1, Ltc/p;

    invoke-direct {v2, v0, v1}, Ltc/o;-><init>(Landroid/content/Context;Ltc/p;)V

    return-object v2
.end method
