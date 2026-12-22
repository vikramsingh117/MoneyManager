.class public final Lx4/w;
.super Ljava/lang/Object;
.source "WalnutRuleHit.java"


# instance fields
.field public a:Lv2/d0;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lv2/d0;

    invoke-direct {v0}, Lv2/d0;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv2/d0;->h(Ljava/lang/Long;)Lv2/d0;

    iput-object v0, p0, Lx4/w;->a:Lv2/d0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lx4/v;

    invoke-direct {v0, p0, p1}, Lx4/v;-><init>(Lx4/w;Landroid/content/Context;)V

    invoke-static {v0}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    .line 2
    sget-object v0, Lni/a;->b:Lrh/u;

    .line 3
    invoke-virtual {p1, v0}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    .line 4
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    sget-object v0, Le0/b;->r:Le0/b;

    sget-object v1, Lq4/e;->r:Lq4/e;

    .line 5
    invoke-virtual {p1, v0, v1}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    return-void
.end method
