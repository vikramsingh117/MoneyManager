.class public final Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$c;
.super Lbj/i;
.source "PayLaterDayZeroSmsBackupActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$c;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$c;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->c0()Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    move-result-object v0

    new-instance v1, La8/m$b;

    invoke-direct {v1, p1}, La8/m$b;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k(La8/m;)V

    .line 3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
