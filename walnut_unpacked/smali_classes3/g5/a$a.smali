.class public final Lg5/a$a;
.super Lbj/i;
.source "EditGroupActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/a;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lcom/daamitt/walnut/app/repository/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lg5/a$a;->p:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/e;->b:Lcom/daamitt/walnut/app/repository/e$a;

    iget-object v1, p0, Lg5/a$a;->p:Landroid/app/Application;

    const-string v2, "application"

    .line 2
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v2, Lcom/daamitt/walnut/app/repository/e;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/repository/e;-><init>(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
