.class public final Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$f;
.super Lbj/i;
.source "UpcomingDuesActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/w369/UpcomingDues;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;

    const-string v0, "upcomingDue"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;

    sget-object v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "application"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getSanctionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getDueDate()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
