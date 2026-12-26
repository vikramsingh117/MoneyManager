.class public final Ld6/z1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final e:Lan/z;

.field public static final f:Lan/y;


# instance fields
.field public final a:Lbv/i;

.field public final b:Ld6/z3;

.field public final c:Ld6/e0;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lan/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld6/z1;->e:Lan/z;

    .line 7
    .line 8
    new-instance v0, Lan/y;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld6/z1;->f:Lan/y;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lbv/i;Ld6/z3;Ld6/e0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "flow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uiReceiver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hintReceiver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cachedPageEvent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld6/z1;->a:Lbv/i;

    .line 25
    .line 26
    iput-object p2, p0, Ld6/z1;->b:Ld6/z3;

    .line 27
    .line 28
    iput-object p3, p0, Ld6/z1;->c:Ld6/e0;

    .line 29
    .line 30
    iput-object p4, p0, Ld6/z1;->d:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    return-void
.end method
