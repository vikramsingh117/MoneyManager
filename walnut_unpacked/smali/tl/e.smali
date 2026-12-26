.class public final Ltl/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final c:Ltl/e;


# instance fields
.field public final a:Ln5/c;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln5/c;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln5/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ltl/e;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ltl/e;-><init>(Ln5/c;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ltl/e;->c:Ltl/e;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ln5/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl/e;->a:Ln5/c;

    .line 5
    .line 6
    iput-object p2, p0, Ltl/e;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
