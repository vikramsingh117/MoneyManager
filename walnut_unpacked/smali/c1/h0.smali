.class public final synthetic Lc1/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lrh/y;
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;
.implements Landroidx/preference/Preference$c;
.implements Lg9/a$a;
.implements Lse/a;
.implements Llb/a;
.implements Llb/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc1/h0;->p:I

    iput-object p1, p0, Lc1/h0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lc1/h0;->p:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;

    sget-object v2, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    const-string v2, "this$0"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v2, p1, Lcom/daamitt/walnut/app/components/LCE$Loading;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->P:Z

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->i:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/LCE$Content;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object v1

    iget-object v1, v1, Ll5/i;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    check-cast p1, Lcom/daamitt/walnut/app/components/LCE$Content;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LCE$Content;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.loc.components.EddmInfo"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk5/a;

    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v2, "eNACH_initiated"

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v1, p1, Lk5/a;->a:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lk5/a;->b:Ljava/lang/String;

    const-string v2, "initURL"

    .line 11
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "closureUrl"

    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "ExtraClosureUrl"

    .line 14
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x11e5

    .line 15
    invoke-virtual {v0, v2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 16
    :cond_1
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->P:Z

    .line 17
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object v1

    iget-object v1, v1, Ll5/i;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.LCE.Error<*>"

    .line 18
    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/LCE$Error;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LCE$Error;->getError()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->K:Ljava/lang/String;

    const-string v2, "Error : "

    .line 20
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LCE$Error;->getError()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LCE$Error;->getError()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "OtpApi"

    const-string v3, "Error validating OTP "

    .line 24
    invoke-static {v2, v3, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    .line 25
    invoke-interface {v0, v1, p1}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_3
    return-void

    .line 26
    :goto_1
    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    check-cast p1, Lqi/i;

    .line 27
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lrh/w;)V
    .locals 5

    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v2, "Pref-RulesVersion"

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Checking for rules update... 816, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PFMOnboardingActivity"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v2, Lu2/a$t;

    invoke-direct {v2, v1}, Lu2/a$t;-><init>(Lu2/a;)V

    const-wide/16 v3, 0x330

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lu2/a$t;->a(Ljava/lang/Long;Ljava/lang/Long;)Lu2/a$t$a;

    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/e0;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lv2/e0;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lv2/e0;->g()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 10
    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    check-cast p1, Lfi/a$a;

    invoke-virtual {p1}, Lfi/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {p1, v0}, Lfi/a$a;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object p1, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/e;

    sget v0, Lcom/daamitt/walnut/app/settings/e;->K0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    const-class v2, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lqe/a;

    iget-object v0, v0, Lqe/a;->a:Lse/a;

    invoke-interface {v0, p1}, Lse/a;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 1

    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/a$a;

    check-cast p1, Lng/e;

    sget-object p1, Lcom/google/firebase/remoteconfig/internal/a;->j:[I

    invoke-static {v0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    return-object p1
.end method

.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lf9/d;

    invoke-interface {v0}, Lf9/d;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Lw8/b;

    check-cast p1, Lw8/b$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v1, p1, Lw8/b$a;->a:Ljava/net/URL;

    const-string v2, "CctTransportBackend"

    const-string v3, "Making request to: %s"

    invoke-static {v3, v1}, Lc9/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v1, p1, Lw8/b$a;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v3, 0x7530

    .line 4
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 5
    iget v3, v0, Lw8/b;->g:I

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    .line 8
    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "3.1.8"

    aput-object v5, v3, v4

    const-string v4, "datatransport/%s android/"

    .line 9
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "User-Agent"

    .line 10
    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Encoding"

    const-string v4, "gzip"

    .line 11
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Type"

    const-string v6, "application/json"

    .line 12
    invoke-virtual {v1, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Accept-Encoding"

    .line 13
    invoke-virtual {v1, v6, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v6, p1, Lw8/b$a;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v7, "X-Goog-Api-Key"

    .line 15
    invoke-virtual {v1, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    new-instance v10, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v10, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 18
    :try_start_2
    iget-object v0, v0, Lw8/b;->a:Llf/d;

    iget-object p1, p1, Lw8/b$a;->b:Lx8/j;

    new-instance v11, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, p1, v11}, Llf/d;->a(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 19
    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v9, :cond_1

    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "Status Code: %d"

    invoke-static {v9, v0}, Lc9/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Content-Type: %s"

    invoke-static {v2, v5, v0}, Lc9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Content-Encoding: %s"

    invoke-static {v2, v5, v0}, Lc9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_9

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_9

    const/16 v0, 0x133

    if-ne p1, v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v0, 0xc8

    if-eq p1, v0, :cond_3

    .line 24
    new-instance v0, Lw8/b$b;

    invoke-direct {v0, p1, v8, v6, v7}, Lw8/b$b;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_8

    .line 25
    :cond_3
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 26
    :try_start_5
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 28
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :cond_4
    move-object v1, v0

    .line 29
    :goto_0
    :try_start_6
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 30
    invoke-static {v2}, Lx8/n;->a(Ljava/io/Reader;)Lx8/n;

    move-result-object v2

    .line 31
    check-cast v2, Lx8/h;

    .line 32
    iget-wide v2, v2, Lx8/h;->a:J

    .line 33
    new-instance v4, Lw8/b$b;

    invoke-direct {v4, p1, v8, v2, v3}, Lw8/b$b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_5

    .line 34
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_6
    move-object v0, v4

    goto :goto_8

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_7

    .line 35
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_8

    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw p1

    :cond_9
    :goto_3
    const-string v0, "Location"

    .line 36
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Lw8/b$b;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, v6, v7}, Lw8/b$b;-><init>(ILjava/net/URL;J)V

    move-object v0, v1

    goto :goto_8

    :catchall_4
    move-exception p1

    .line 38
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception p1

    if-eqz v9, :cond_a

    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw p1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    :goto_6
    const-string v0, "Couldn\'t encode request, returning with 400"

    .line 39
    invoke-static {v2, v0, p1}, Lc9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    new-instance v0, Lw8/b$b;

    const/16 p1, 0x190

    invoke-direct {v0, p1, v8, v6, v7}, Lw8/b$b;-><init>(ILjava/net/URL;J)V

    goto :goto_8

    :catch_2
    move-exception p1

    goto :goto_7

    :catch_3
    move-exception p1

    :goto_7
    const-string v0, "Couldn\'t open connection, returning with 500"

    .line 41
    invoke-static {v2, v0, p1}, Lc9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    new-instance v0, Lw8/b$b;

    const/16 p1, 0x1f4

    invoke-direct {v0, p1, v8, v6, v7}, Lw8/b$b;-><init>(ILjava/net/URL;J)V

    :goto_8
    return-object v0
.end method

.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast v0, Llb/h;

    sget-object v1, Lue/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Llb/h;->d(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Llb/h;->c(Ljava/lang/Exception;)Z

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .locals 1

    iget-object p1, p0, Lc1/h0;->q:Ljava/lang/Object;

    check-cast p1, Lc6/e0;

    const-string p3, "this$0"

    .line 1
    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p1, Lc6/e0;->S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    const/4 p3, 0x1

    const/16 v0, 0x2713

    if-ne p2, v0, :cond_3

    const-string p2, "grantResults"

    .line 3
    invoke-static {p4, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    xor-int/2addr p2, p3

    if-eqz p2, :cond_1

    aget p2, p4, v0

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    .line 5
    new-instance p2, Lc6/y0$s;

    invoke-direct {p2, v0}, Lc6/y0$s;-><init>(I)V

    .line 6
    invoke-virtual {p1, p2}, Lc6/m1;->h(Lc6/y0;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p2, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-string p4, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    invoke-static {p2, p4}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    .line 10
    new-instance p2, Lc6/y0$s;

    const/4 p4, -0x1

    invoke-direct {p2, p4}, Lc6/y0$s;-><init>(I)V

    .line 11
    invoke-virtual {p1, p2}, Lc6/m1;->h(Lc6/y0;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    .line 13
    new-instance p2, Lc6/y0$s;

    const/4 p4, -0x2

    invoke-direct {p2, p4}, Lc6/y0$s;-><init>(I)V

    .line 14
    invoke-virtual {p1, p2}, Lc6/m1;->h(Lc6/y0;)V

    :cond_3
    :goto_1
    return p3
.end method
