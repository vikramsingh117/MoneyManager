.class public final Lcom/daamitt/walnut/app/OtpActivity$e;
.super Lcom/bumptech/glide/e;
.source "OtpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/OtpActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/daamitt/walnut/app/OtpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/OtpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Lcom/bumptech/glide/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureProfileShared(Lcom/truecaller/android/sdk/TrueError;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/e;->onFailureProfileShared(Lcom/truecaller/android/sdk/TrueError;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string v0, "TrueCallerDialogShown"

    .line 3
    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->m0:Landroid/content/SharedPreferences;

    const-string v0, "Pref-OTP-By-Sms"

    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x2

    move-object v2, v0

    .line 10
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;-><init>(IZZZI)V

    const/4 v6, 0x1

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/String;

    .line 11
    new-instance v12, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    move-object v2, v12

    move v3, v8

    move-object v4, v0

    move v8, v9

    move-object v9, v10

    move-object v10, v13

    .line 12
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/auth/api/credentials/HintRequest;-><init>(ILcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;ZZ[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lp9/a;

    sget-object v2, Lp9/b;->s:Lp9/b;

    invoke-direct {v0, p1, v2}, Lp9/a;-><init>(Landroid/app/Activity;Lo9/a$a;)V

    .line 14
    iget-object v2, v0, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/common/api/b;->d:Lcom/google/android/gms/common/api/a$d;

    .line 16
    check-cast v0, Lo9/a$a;

    .line 17
    iget-object v0, v0, Lo9/a$a;->q:Ljava/lang/String;

    const-string v3, "context must not be null"

    .line 18
    invoke-static {v2, v3}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 20
    invoke-static {}, Lma/b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v3, "null reference"

    .line 21
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    :goto_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.auth.api.credentials.PICKER"

    .line 23
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "claimedCallingPackage"

    .line 24
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "logSessionId"

    .line 25
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 27
    invoke-virtual {v12, v0, v11}, Lcom/google/android/gms/auth/api/credentials/HintRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    .line 29
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const-string v0, "com.google.android.gms.credentials.HintRequest"

    .line 30
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 31
    sget v0, Lma/c;->a:I

    const/high16 v4, 0x8000000

    or-int/2addr v0, v4

    const/16 v4, 0x7d0

    .line 32
    invoke-static {v2, v4, v3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->x0:Landroidx/activity/result/ActivityResultRegistry$a;

    .line 35
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v2, v0, v1, v11, v11}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 36
    invoke-virtual {p1, v2}, Landroidx/activity/result/ActivityResultRegistry$a;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSuccessProfileShared(Lcom/truecaller/android/sdk/TrueProfile;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/e;->onSuccessProfileShared(Lcom/truecaller/android/sdk/TrueProfile;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "TrueCallerDialogShown"

    .line 3
    invoke-virtual {v0, v1}, Lt4/a;->b(Ljava/lang/String;)V

    const-string v0, "OtpActivity"

    const-string v1, "validating Truecaller User"

    .line 4
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/truecaller/android/sdk/TrueProfile;->firstName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/truecaller/android/sdk/TrueProfile;->lastName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iput-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/truecaller/android/sdk/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_0

    .line 9
    iget-object v0, p1, Lcom/truecaller/android/sdk/TrueProfile;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    .line 11
    iget-object v1, v1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    .line 14
    iget-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    .line 22
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    .line 25
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->p0:Z

    .line 28
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->d0:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    .line 31
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v4, p0, Lcom/daamitt/walnut/app/OtpActivity$e;->r:Lcom/daamitt/walnut/app/OtpActivity;

    iget-object v5, p1, Lcom/truecaller/android/sdk/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 34
    iget-object v0, v4, Lcom/daamitt/walnut/app/OtpActivity;->Z:Ljava/lang/String;

    .line 35
    iget-object v6, p1, Lcom/truecaller/android/sdk/TrueProfile;->payload:Ljava/lang/String;

    iget-object v7, p1, Lcom/truecaller/android/sdk/TrueProfile;->signature:Ljava/lang/String;

    iget-object v8, p1, Lcom/truecaller/android/sdk/TrueProfile;->signatureAlgorithm:Ljava/lang/String;

    .line 36
    iget-object p1, v4, Lcom/daamitt/walnut/app/OtpActivity;->s0:Luh/a;

    .line 37
    iget-object v2, v4, Lcom/daamitt/walnut/app/OtpActivity;->z0:Lcom/daamitt/walnut/app/OtpActivity$h;

    .line 38
    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->a(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    sget-object v3, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lcom/daamitt/walnut/app/repository/w0$a;->a(Laj/a;)V

    .line 41
    new-instance v9, Lcom/daamitt/walnut/app/repository/f;

    invoke-direct {v9, v4, v0, v2}, Lcom/daamitt/walnut/app/repository/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lx4/r$a;)V

    .line 42
    new-instance v0, Lx4/k;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lx4/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v2, Lfi/a;

    invoke-direct {v2, v0}, Lfi/a;-><init>(Lrh/y;)V

    .line 44
    sget-object v0, Lni/a;->b:Lrh/u;

    .line 45
    invoke-virtual {v2, v0}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object v0

    .line 46
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    new-instance v3, Lx4/e;

    invoke-direct {v3, v9, v1}, Lx4/e;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lh5/k;

    invoke-direct {v4, v9, v1}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    .line 47
    new-instance v1, Lzh/j;

    invoke-direct {v1, v3, v4}, Lzh/j;-><init>(Lvh/f;Lvh/f;)V

    const-string v3, "observer is null"

    .line 48
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    :try_start_0
    new-instance v3, Lfi/c$a;

    invoke-direct {v3, v1, v2}, Lfi/c$a;-><init>(Lrh/x;Lrh/u;)V

    invoke-interface {v0, v3}, Lrh/z;->a(Lrh/x;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {p1, v1}, Luh/a;->b(Luh/b;)Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 51
    :goto_0
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 52
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 54
    throw v0

    .line 55
    :goto_1
    throw p1
.end method
