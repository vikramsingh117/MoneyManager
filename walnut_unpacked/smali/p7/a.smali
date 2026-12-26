.class public final Lp7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lp7/c;

.field public final b:Lm6/p0;

.field public final c:Ln7/y;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lp7/c;Lm6/p0;Ln7/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7/a;->a:Lp7/c;

    .line 5
    .line 6
    iput-object p2, p0, Lp7/a;->b:Lm6/p0;

    .line 7
    .line 8
    iput-object p3, p0, Lp7/a;->c:Ln7/y;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lp7/a;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method
