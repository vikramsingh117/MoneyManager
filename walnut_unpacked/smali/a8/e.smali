.class public final La8/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll8/c;

.field public final c:Lp8/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La8/e;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lp8/d;->a:Ll8/c;

    .line 11
    .line 12
    iput-object p1, p0, La8/e;->b:Ll8/c;

    .line 13
    .line 14
    new-instance p1, Lp8/h;

    .line 15
    .line 16
    invoke-direct {p1}, Lp8/h;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La8/e;->c:Lp8/h;

    .line 20
    .line 21
    return-void
.end method
