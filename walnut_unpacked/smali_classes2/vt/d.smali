.class public final Lvt/d;
.super Landroidx/lifecycle/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ltc/d;

.field public final c:Lha/d0;


# direct methods
.method public constructor <init>(Ltc/d;Lha/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/g1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt/d;->b:Ltc/d;

    .line 5
    .line 6
    iput-object p2, p0, Lvt/d;->c:Lha/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvt/d;->b:Ltc/d;

    .line 2
    .line 3
    const-class v1, Lvt/e;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lip/f0;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvt/e;

    .line 10
    .line 11
    check-cast v0, Ltc/d;

    .line 12
    .line 13
    iget-object v0, v0, Ltc/d;->c:Lyt/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lut/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lut/g;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
