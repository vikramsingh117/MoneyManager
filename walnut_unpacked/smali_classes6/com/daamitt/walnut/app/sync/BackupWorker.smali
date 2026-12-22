.class public final Lcom/daamitt/walnut/app/sync/BackupWorker;
.super Landroidx/work/Worker;
.source "BackupWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/sync/BackupWorker$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/daamitt/walnut/app/sync/BackupWorker$a;


# instance fields
.field public v:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/sync/BackupWorker$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/sync/BackupWorker$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/sync/BackupWorker;->w:Lcom/daamitt/walnut/app/sync/BackupWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/sync/BackupWorker;->v:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final g()Landroidx/work/ListenableWorker$a;
    .locals 1

    # Cloud sync disabled for offline mode
    new-instance v0, Landroidx/work/ListenableWorker$a$c;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$c;-><init>()V

    return-object v0
.end method
