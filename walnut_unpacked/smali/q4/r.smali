.class public final Lq4/r;
.super Ljava/lang/Object;
.source "Hilt_MainActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lq4/s;


# direct methods
.method public constructor <init>(Lq4/s;)V
    .locals 0

    iput-object p1, p0, Lq4/r;->a:Lq4/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/r;->a:Lq4/s;

    .line 2
    iget-boolean v1, v0, Lq4/s;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lq4/s;->P:Z

    .line 4
    invoke-virtual {v0}, Lq4/s;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/r0;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivity;

    invoke-interface {v1, v0}, Lq4/r0;->b(Lcom/daamitt/walnut/app/MainActivity;)V

    :cond_0
    return-void
.end method
