.class public final Lcom/daamitt/walnut/app/repository/h;
.super Ljava/lang/Object;
.source "OtpRepository.java"


# static fields
.field public static a:Lcom/daamitt/walnut/app/components/Group$GroupMember;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/daamitt/walnut/app/repository/h;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Pref-OwnerVerified"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "paymentTxnTime"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "paymentCardsTime"

    .line 5
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/m;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/daamitt/walnut/app/database/c;->y:Lnc/e;

    invoke-virtual {p0, v0}, Lnc/e;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "Pref-Loan-Phone-Number-Set-By-OTP"

    .line 2
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/h;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v2, "Pref-Owner-Set-By-OTP"

    .line 3
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Pref-OwnerVerified"

    .line 4
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Pref-Owner-Name"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v1, p0, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/daamitt/walnut/app/repository/h;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 7
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/repository/h;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p0

    iget-object p0, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Lx4/r$a;)V
    .locals 7

    if-nez p1, :cond_3

    const-string v0, "NumberExtra"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BindKeyExtra"

    .line 2
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IsPLExtra"

    .line 3
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "Pref-BindSecretKey"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "Pref-W369BindSecretKey"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "AccessToken"

    .line 7
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "RefreshToken"

    .line 8
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 10
    check-cast v5, Lg1/a;

    invoke-virtual {v5}, Lg1/a;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    check-cast v5, Lg1/a$a;

    const-string v6, "Pref-AccessToken"

    invoke-virtual {v5, v6, v1}, Lg1/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "Pref-RefreshToken"

    .line 11
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1

    .line 14
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "Pref-W369SetupComplete"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x0

    const-string v2, "Pref-SetupComplete"

    .line 15
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Pref-W369-Device-Uuid"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Pref-IsPlAvailable"

    .line 19
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    :cond_2
    :goto_0
    invoke-static {p0, p3, v0, v5}, Lcom/daamitt/walnut/app/repository/h;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    :cond_3
    invoke-interface {p4, p1, p2}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "User verified: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/daamitt/walnut/app/repository/h;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OtpRepository"

    invoke-static {v0, p0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/daamitt/walnut/app/repository/h;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "Pref-Loan-Phone-Number-Set-By-OTP"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-Owner-Set-By-OTP"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-Owner-Name"

    .line 3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-OwnerVerified"

    .line 4
    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Pref-OTP-By-Sms"

    .line 5
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "Pref-OTP-Rule-Id"

    .line 6
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-LST-Get-Groups"

    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-GroupsFetchStatus"

    .line 8
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/m;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/daamitt/walnut/app/database/c;->y:Lnc/e;

    invoke-virtual {p0, v0}, Lnc/e;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    if-eqz p3, :cond_0

    .line 16
    new-instance p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/daamitt/walnut/app/repository/h;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lt/q;

    const-string v1, "1023"

    invoke-direct {v0, p0, v1}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p2}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    sget v1, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_axio_logo:I

    .line 3
    iget-object v2, v0, Lt/q;->A:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lt/q;->d(Z)Lt/q;

    .line 5
    iput-boolean v1, v0, Lt/q;->B:Z

    const-string v1, "notification"

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 7
    invoke-virtual {v0}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v0

    const v2, 0xd434

    invoke-virtual {v1, p1, v2, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    if-eqz p2, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/repository/R$string;->user_validated:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1392

    .line 9
    invoke-virtual {v1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 10
    :cond_0
    invoke-virtual {v1, p1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->a(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/w0$a;->a(Laj/a;)V

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/repository/g;

    invoke-direct {v0, p0, p2, p5}, Lcom/daamitt/walnut/app/repository/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance p5, Lx4/i;

    invoke-direct {p5, p0, p3, p2, p1}, Lx4/i;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p0, Lfi/a;

    invoke-direct {p0, p5}, Lfi/a;-><init>(Lrh/y;)V

    .line 7
    sget-object p1, Lni/a;->b:Lrh/u;

    .line 8
    invoke-virtual {p0, p1}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object p0

    .line 9
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object p1

    new-instance p2, Lx4/q;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lq4/z;

    const/4 p5, 0x2

    invoke-direct {p3, v0, p5}, Lq4/z;-><init>(Ljava/lang/Object;I)V

    .line 10
    new-instance p5, Lzh/j;

    invoke-direct {p5, p2, p3}, Lzh/j;-><init>(Lvh/f;Lvh/f;)V

    const-string p2, "observer is null"

    .line 11
    invoke-static {p5, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    :try_start_0
    new-instance p2, Lfi/c$a;

    invoke-direct {p2, p5, p1}, Lfi/c$a;-><init>(Lrh/x;Lrh/u;)V

    invoke-interface {p0, p2}, Lrh/z;->a(Lrh/x;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p4, p5}, Luh/a;->b(Luh/b;)Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 14
    :goto_0
    invoke-static {p0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 15
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "subscribeActual failed"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    throw p1

    .line 18
    :goto_1
    throw p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->a(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lj5/a;

    invoke-direct {v0, p0, p3, p6}, Lj5/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    new-instance p6, Lx4/j;

    move-object v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lx4/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, Lrh/v;->c(Lrh/y;)Lrh/v;

    move-result-object p0

    .line 4
    sget-object p1, Lni/a;->b:Lrh/u;

    .line 5
    invoke-virtual {p0, p1}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object p0

    .line 6
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh/v;->d(Lrh/u;)Lrh/v;

    move-result-object p0

    new-instance p1, Lh5/l;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lc1/h0;

    const/4 p3, 0x1

    invoke-direct {p2, v0, p3}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lrh/v;->e(Lvh/f;Lvh/f;)Luh/b;

    move-result-object p0

    .line 8
    invoke-virtual {p5, p0}, Luh/a;->b(Luh/b;)Z

    return-void
.end method
