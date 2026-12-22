.class public final Lcom/daamitt/walnut/app/pfm/s0;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->M:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 4
    new-instance v0, Ljava/util/Date;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget-wide v1, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->h0:J

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 9
    new-instance v0, Ljava/util/Date;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 10
    iget-wide v1, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->h0:J

    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 14
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 17
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->M:Z

    .line 20
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->L:Z

    .line 21
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g0(Z)V

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 24
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    return-void
.end method
