.class public final La8/d;
.super Lvi/c;
.source "PayLaterDayZeroSmsBackupActVM.kt"


# annotations
.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.smsbackupscreen.PayLaterDayZeroSmsBackupActVM"
    f = "PayLaterDayZeroSmsBackupActVM.kt"
    l = {
        0xac,
        0xe6,
        0xf1,
        0x123,
        0x130,
        0x134
    }
    m = "dayZeroSmsBackup"
.end annotation


# instance fields
.field public p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

.field public q:Ljava/util/List;

.field public r:Landroid/database/Cursor;

.field public s:Z

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;",
            "Lti/d<",
            "-",
            "La8/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La8/d;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La8/d;->v:Ljava/lang/Object;

    iget p1, p0, La8/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La8/d;->x:I

    iget-object p1, p0, La8/d;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;ZLti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
