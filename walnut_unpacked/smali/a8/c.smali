.class public final synthetic La8/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lab/c;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/c;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    return-void
.end method


# virtual methods
.method public final b(Landroid/location/Location;)V
    .locals 9

    iget-object v0, p0, La8/c;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v2, "Updated location = "

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    sget-object v2, Li7/b;->a:Li7/b;

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v5, v1, v3

    if-gez v5, :cond_3

    .line 7
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v2, "Location accuracy REACHED"

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->r:Z

    .line 9
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->s:Z

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La8/n;

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i:Landroid/app/Application;

    sget v5, Lcom/daamitt/walnut/app/w369/R$string;->continue_btn:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "appContext.getString(R.string.continue_btn)"

    invoke-static {v5, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v8, 0x18

    const/4 v7, 0x0

    .line 12
    invoke-static/range {v2 .. v8}, La8/n;->a(La8/n;IZLjava/lang/String;ZII)La8/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8/n;

    .line 14
    iget v2, v2, La8/n;->a:I

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v2, "Waiting for SMS backup"

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "Prefs-PayLater-DayZero-location-latitude"

    .line 19
    invoke-static {v1, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    .line 21
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v1, "Prefs-PayLater-DayZero-location-longitude"

    .line 22
    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
