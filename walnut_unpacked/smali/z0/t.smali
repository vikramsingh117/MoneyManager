.class public final Lz0/t;
.super Ljava/lang/Object;
.source "ConflatedEventBus.kt"

# interfaces
.implements Luc/b1;


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lqi/d;

    const/high16 v2, -0x80000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->a(Ljava/lang/Object;)Lnj/c0;

    move-result-object v0

    iput-object v0, p0, Lz0/t;->p:Ljava/lang/Object;

    .line 3
    new-instance v1, Lz0/s;

    invoke-direct {v1, v0}, Lz0/s;-><init>(Lnj/d;)V

    .line 4
    iput-object v1, p0, Lz0/t;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc/c1;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/t;->p:Ljava/lang/Object;

    iput-object p2, p0, Lz0/t;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lz0/t;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnj/c0;

    new-instance v2, Lqi/d;

    check-cast v0, Lnj/c0;

    invoke-interface {v0}, Lnj/c0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi/d;

    .line 2
    iget-object v0, v0, Lqi/d;->p:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lnj/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz0/t;->p:Ljava/lang/Object;

    check-cast v0, Luc/c1;

    iget-object v1, p0, Lz0/t;->q:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "session_id"

    .line 1
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Luc/c1;->e:Ljava/util/HashMap;

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Luc/c1;->e:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/z0;

    .line 6
    iget-object v2, v0, Luc/z0;->c:Luc/y0;

    iget v2, v2, Luc/y0;->d:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v1}, Luc/c1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "status"

    .line 9
    invoke-static {v3, v2}, La1/e;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 11
    iget-object v0, v0, Luc/z0;->c:Luc/y0;

    iget v0, v0, Luc/y0;->d:I

    invoke-static {v0, v1}, La1/e;->l0(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method
