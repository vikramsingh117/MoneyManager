.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lal/c;)Lal/g;
    .locals 3

    .line 1
    new-instance v0, Lxk/b;

    .line 2
    .line 3
    check-cast p1, Lal/b;

    .line 4
    .line 5
    iget-object v1, p1, Lal/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lal/b;->b:Lil/a;

    .line 8
    .line 9
    iget-object p1, p1, Lal/b;->c:Lil/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lxk/b;-><init>(Landroid/content/Context;Lil/a;Lil/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
