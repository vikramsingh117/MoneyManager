.class public final synthetic Lx4/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lx4/r$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx4/r$a;I)V
    .locals 0

    iput p3, p0, Lx4/o;->p:I

    iput-object p1, p0, Lx4/o;->q:Landroid/content/Context;

    iput-object p2, p0, Lx4/o;->r:Lx4/r$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lx4/o;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "OtpApi"

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lx4/o;->q:Landroid/content/Context;

    iget-object v4, p0, Lx4/o;->r:Lx4/r$a;

    check-cast p1, Ljava/lang/Throwable;

    const-string v5, "Error requesting OTP "

    .line 1
    invoke-static {v3, v5, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "connectivity"

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const-string p1, "Requesting OTP failed. Please check your network settings and retry. \n\nIf error persist try switching to 3G/4G network and retry."

    goto :goto_0

    :cond_1
    const-string p1, "Requesting OTP failed. Please check your network settings and retry."

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ResultExtra"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v4, v2, v0}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_3
    return-void

    .line 10
    :goto_1
    iget-object v0, p0, Lx4/o;->q:Landroid/content/Context;

    iget-object v4, p0, Lx4/o;->r:Lx4/r$a;

    check-cast p1, Lv2/a;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p1}, Lv2/a;->g()Ljava/lang/String;

    move-result-object v6

    const-string v7, " valid : "

    .line 12
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 13
    invoke-virtual {p1}, Lv2/a;->h()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " serverNumber : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lv2/a;->h()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lv2/a;->h()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "+91"

    .line 15
    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x3

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 16
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    move-object p1, v5

    move-object v6, p1

    :goto_2
    if-nez v0, :cond_6

    if-eqz v4, :cond_7

    .line 17
    invoke-interface {v4, v2, v5}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    .line 18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "NameExtra"

    .line 19
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "NumberExtra"

    .line 20
    invoke-virtual {v0, p1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-interface {v4, v1, v0}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
