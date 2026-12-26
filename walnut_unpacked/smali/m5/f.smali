.class public final Lm5/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm5/k;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lm5/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loq/o;)V
    .locals 3

    .line 1
    new-instance v0, Ltq/b;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ln5/c;

    const/16 v2, 0xa

    .line 4
    invoke-direct {v1, v2}, Ln5/c;-><init>(I)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lm5/f;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm5/f;->c:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Lm5/f;->a:Ljava/lang/Object;

    .line 9
    new-instance v0, Lqq/a;

    invoke-direct {v0, p0}, Lqq/a;-><init>(Lm5/f;)V

    invoke-virtual {p1, v0}, Loq/o;->a(Lqr/a;)V

    return-void
.end method
