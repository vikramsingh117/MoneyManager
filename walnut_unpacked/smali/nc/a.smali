.class public final Lnc/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lnc/b;

.field public static e:Lnc/a;


# instance fields
.field public final a:Lvb/b;

.field public final b:Lvb/b;

.field public final c:Lvb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnc/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnc/a;->d:Lnc/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvb/b;Lvb/b;Lvb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc/a;->a:Lvb/b;

    .line 5
    .line 6
    iput-object p2, p0, Lnc/a;->b:Lvb/b;

    .line 7
    .line 8
    iput-object p3, p0, Lnc/a;->c:Lvb/b;

    .line 9
    .line 10
    return-void
.end method
