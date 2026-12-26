.class public final Lrn/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final e:Lko/a;


# instance fields
.field public final a:Lko/c;

.field public final b:Lko/c;

.field public final c:Lko/c;

.field public final d:Lko/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lko/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lko/a;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrn/c;->e:Lko/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lko/c;Lko/c;Lko/c;Lko/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn/c;->a:Lko/c;

    .line 5
    .line 6
    iput-object p3, p0, Lrn/c;->b:Lko/c;

    .line 7
    .line 8
    iput-object p4, p0, Lrn/c;->c:Lko/c;

    .line 9
    .line 10
    iput-object p2, p0, Lrn/c;->d:Lko/c;

    .line 11
    .line 12
    return-void
.end method
