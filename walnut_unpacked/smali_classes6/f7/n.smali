.class public final Lf7/n;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/utility/b$d;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lf7/n;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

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

    iget-object v1, p0, Lf7/n;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-wide/16 v4, 0x1

    const-string v3, "Share nothing"

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    iget-object v7, p0, Lf7/n;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object v8, v7, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-string v0, "Share "

    .line 6
    invoke-static {v0, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x1

    .line 7
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    return-void
.end method
