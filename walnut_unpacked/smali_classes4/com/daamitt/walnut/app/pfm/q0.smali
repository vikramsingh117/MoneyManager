.class public final Lcom/daamitt/walnut/app/pfm/q0;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->L:Z

    .line 3
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->M:Z

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 5
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    .line 6
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v1, "dd MMM\'\'yy"

    invoke-direct {p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 8
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 10
    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/utility/d$d;->o(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 12
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    const/4 v2, 0x2

    .line 13
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2, v0, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 16
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 17
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 18
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 19
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0:Ljava/lang/String;

    .line 21
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g0(Z)V

    return-void
.end method
