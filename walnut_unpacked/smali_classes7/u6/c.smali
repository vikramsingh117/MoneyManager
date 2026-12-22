.class public final synthetic Lu6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lfd/c;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lcom/daamitt/walnut/app/review/InAppUpdateManager;


# direct methods
.method public synthetic constructor <init>(ZLcom/daamitt/walnut/app/review/InAppUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu6/c;->p:Z

    iput-object p2, p0, Lu6/c;->q:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lu6/c;->p:Z

    iget-object v1, p0, Lu6/c;->q:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    check-cast p1, Ltc/a;

    const-string v2, "this$0"

    .line 1
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p1, Ltc/a;->c:I

    const/16 v2, 0xb

    if-ne p1, v2, :cond_0

    const-string p1, "InAppUpdateManager"

    const-string v2, "inAppUpdates InstallStatus: DOWNLOADED"

    .line 3
    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->i()V

    :cond_0
    return-void
.end method
