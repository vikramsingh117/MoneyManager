.class public final Leg/b;
.super Leg/e;
.source "FirebasePerfGaugeMetricValidator.java"


# instance fields
.field public final a:Lkg/g;


# direct methods
.method public constructor <init>(Lkg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leg/e;-><init>()V

    .line 2
    iput-object p1, p0, Leg/b;->a:Lkg/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leg/b;->a:Lkg/g;

    invoke-virtual {v0}, Lkg/g;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leg/b;->a:Lkg/g;

    .line 2
    invoke-virtual {v0}, Lkg/g;->H()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Leg/b;->a:Lkg/g;

    .line 3
    invoke-virtual {v0}, Lkg/g;->G()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Leg/b;->a:Lkg/g;

    .line 4
    invoke-virtual {v0}, Lkg/g;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leg/b;->a:Lkg/g;

    .line 5
    invoke-virtual {v0}, Lkg/g;->J()Lkg/f;

    move-result-object v0

    invoke-virtual {v0}, Lkg/f;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
