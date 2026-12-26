.class public final Lrp/i;
.super Lrp/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Lrp/j;

.field public final c:Lxp/a;


# direct methods
.method public constructor <init>(Lrp/j;Lxp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp/i;->b:Lrp/j;

    .line 5
    .line 6
    iput-object p2, p0, Lrp/i;->c:Lxp/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lxp/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrp/i;->c:Lxp/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Llp/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lrp/i;->b:Lrp/j;

    .line 2
    .line 3
    return-object v0
.end method
