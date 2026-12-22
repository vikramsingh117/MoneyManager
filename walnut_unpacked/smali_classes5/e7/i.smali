.class public final Le7/i;
.super Ljava/lang/Object;
.source "Hilt_FetchAndLoadWebViewActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Le7/j;


# direct methods
.method public constructor <init>(Le7/j;)V
    .locals 0

    iput-object p1, p0, Le7/i;->a:Le7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le7/i;->a:Le7/j;

    .line 2
    iget-boolean v1, v0, Le7/j;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Le7/j;->P:Z

    .line 4
    invoke-virtual {v0}, Le7/j;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le7/h;

    check-cast v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    invoke-interface {v1}, Le7/h;->h()V

    :cond_0
    return-void
.end method
