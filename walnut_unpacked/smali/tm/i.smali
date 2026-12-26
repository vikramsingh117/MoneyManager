.class public final Ltm/i;
.super Ltl/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final l:Ltm/p;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v5, Ltl/e;->c:Ltl/e;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, Ltm/d;->o:Lnc/c;

    .line 5
    .line 6
    sget-object v4, Ltl/b;->u:Ltl/a;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ltm/i;->m:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Ltm/p;->e:Ltm/p;

    .line 21
    .line 22
    iput-object p1, v0, Ltm/i;->l:Ltm/p;

    .line 23
    .line 24
    return-void
.end method
