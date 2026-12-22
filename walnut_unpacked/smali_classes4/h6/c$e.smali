.class public final Lh6/c$e;
.super Lbj/i;
.source "AddNewReminderActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lcom/daamitt/walnut/app/repository/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lh6/c;


# direct methods
.method public constructor <init>(Lh6/c;)V
    .locals 0

    iput-object p1, p0, Lh6/c$e;->p:Lh6/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/k;->b:Lcom/daamitt/walnut/app/repository/k$a;

    iget-object v1, p0, Lh6/c$e;->p:Lh6/c;

    .line 2
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "getApplication()"

    .line 3
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v2, Lcom/daamitt/walnut/app/repository/k;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/repository/k;-><init>(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
