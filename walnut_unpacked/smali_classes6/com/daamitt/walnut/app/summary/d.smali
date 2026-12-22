.class public final Lcom/daamitt/walnut/app/summary/d;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/utility/b$d;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

.field public final synthetic q:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/summary/d;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 12

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/d;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 2
    iget p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    int-to-long v4, p1

    const-string v2, "TopMerchantShareSelected"

    const-string v3, "nothing"

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    iget-object v7, p0, Lcom/daamitt/walnut/app/summary/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/d;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 5
    iget v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    int-to-long v10, v0

    const-string v8, "TopMerchantShareSelected"

    move-object v9, p1

    .line 6
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    return-void
.end method
