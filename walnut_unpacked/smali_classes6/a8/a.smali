.class public final La8/a;
.super Ljava/lang/Object;
.source "Hilt_PayLaterDayZeroSmsBackupActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:La8/b;


# direct methods
.method public constructor <init>(La8/b;)V
    .locals 0

    iput-object p1, p0, La8/a;->a:La8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, La8/a;->a:La8/b;

    .line 2
    iget-boolean v1, v0, La8/b;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, La8/b;->P:Z

    .line 4
    invoke-virtual {v0}, La8/b;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8/o;

    check-cast v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;

    invoke-interface {v1}, La8/o;->j()V

    :cond_0
    return-void
.end method
