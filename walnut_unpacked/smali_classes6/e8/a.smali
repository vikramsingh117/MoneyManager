.class public final Le8/a;
.super Ljava/lang/Object;
.source "Hilt_PayBillWebViewActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Le8/b;


# direct methods
.method public constructor <init>(Le8/b;)V
    .locals 0

    iput-object p1, p0, Le8/a;->a:Le8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le8/a;->a:Le8/b;

    .line 2
    iget-boolean v1, v0, Le8/b;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Le8/b;->P:Z

    .line 4
    invoke-virtual {v0}, Le8/b;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/h;

    check-cast v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    invoke-interface {v1}, Le8/h;->k()V

    :cond_0
    return-void
.end method
