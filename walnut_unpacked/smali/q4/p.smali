.class public final Lq4/p;
.super Ljava/lang/Object;
.source "Hilt_AboutWalnutActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lq4/q;


# direct methods
.method public constructor <init>(Lq4/q;)V
    .locals 0

    iput-object p1, p0, Lq4/p;->a:Lq4/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/p;->a:Lq4/q;

    .line 2
    iget-boolean v1, v0, Lq4/q;->M:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lq4/q;->M:Z

    .line 4
    invoke-virtual {v0}, Lq4/q;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/f;

    check-cast v0, Lcom/daamitt/walnut/app/AboutWalnutActivity;

    invoke-interface {v1, v0}, Lq4/f;->e(Lcom/daamitt/walnut/app/AboutWalnutActivity;)V

    :cond_0
    return-void
.end method
