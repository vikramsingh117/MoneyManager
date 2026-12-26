.class public final Lkw/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final b:Lkw/m;


# instance fields
.field public final a:Lkw/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkw/m;

    .line 2
    .line 3
    sget-object v1, Lkw/h;->A:Lkw/h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkw/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkw/q;->b:Lkw/m;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La3/y;

    .line 5
    .line 6
    invoke-direct {v0, p1}, La3/y;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, La3/y;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkw/d2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo7/s;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ldm/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ldm/b;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lan/x;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, Lkw/q;->a:Lkw/b1;

    .line 35
    .line 36
    return-void
.end method
