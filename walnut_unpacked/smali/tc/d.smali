.class public final Ltc/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lvt/a;
.implements Lvt/e;
.implements Lxt/a;


# instance fields
.field public final a:Ltc/i;

.field public final b:Ltc/d;

.field public final c:Lyt/c;


# direct methods
.method public constructor <init>(Ltc/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Ltc/d;->b:Ltc/d;

    .line 5
    .line 6
    iput-object p1, p0, Ltc/d;->a:Ltc/i;

    .line 7
    .line 8
    new-instance p1, Las/a;

    .line 9
    .line 10
    invoke-direct {p1}, Las/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lyt/a;->a(Lyt/c;)Lyt/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltc/d;->c:Lyt/c;

    .line 18
    .line 19
    return-void
.end method
