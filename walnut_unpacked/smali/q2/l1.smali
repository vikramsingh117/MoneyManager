.class public abstract Lq2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lv/c0;

.field public static b:I

.field public static c:I

.field public static final d:Lv/g0;

.field public static final e:Lar/a;

.field public static final f:Lar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq2/l1;->a:Lv/c0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lq2/l1;->c:I

    .line 10
    .line 11
    new-instance v0, Lv/g0;

    .line 12
    .line 13
    invoke-direct {v0}, Lv/g0;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq2/l1;->d:Lv/g0;

    .line 17
    .line 18
    new-instance v0, Lar/a;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lar/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lq2/l1;->e:Lar/a;

    .line 26
    .line 27
    new-instance v0, Lar/a;

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lar/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lq2/l1;->f:Lar/a;

    .line 35
    .line 36
    return-void
.end method
