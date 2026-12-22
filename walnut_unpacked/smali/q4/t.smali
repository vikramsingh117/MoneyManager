.class public final Lq4/t;
.super Ljava/lang/Object;
.source "Hilt_PfmFeatureLandingActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lq4/u;


# direct methods
.method public constructor <init>(Lq4/u;)V
    .locals 0

    iput-object p1, p0, Lq4/t;->a:Lq4/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/t;->a:Lq4/u;

    .line 2
    iget-boolean v1, v0, Lq4/u;->M:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lq4/u;->M:Z

    .line 4
    invoke-virtual {v0}, Lq4/u;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/a1;

    check-cast v0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    invoke-interface {v1, v0}, Lq4/a1;->d(Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;)V

    :cond_0
    return-void
.end method
