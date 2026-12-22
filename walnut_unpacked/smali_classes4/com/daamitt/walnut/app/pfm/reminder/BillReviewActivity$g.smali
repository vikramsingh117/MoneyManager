.class public final Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Lq8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    .line 3
    iget v0, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0:I

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ll8/e;->h(I)V

    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    const-string v2, "BillReviewBarchartClicked"

    const-string v3, ""

    const-wide/16 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p1, p1, Ln8/i;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 5
    iput-wide p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->O:J

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->d:Ljava/util/Calendar;

    .line 9
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->f0()V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 13
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    .line 14
    iget p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0:I

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p2, p1}, Ll8/e;->h(I)V

    :goto_0
    return-void
.end method
