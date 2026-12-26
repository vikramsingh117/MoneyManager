.class public final Ly/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:I

.field public final b:Lv/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Ly/g0;->a:I

    .line 7
    .line 8
    sget-object v0, Lv/k;->a:Lv/v;

    .line 9
    .line 10
    new-instance v0, Lv/v;

    .line 11
    .line 12
    invoke-direct {v0}, Lv/v;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly/g0;->b:Lv/v;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Ly/f0;
    .locals 2

    .line 1
    new-instance v0, Ly/f0;

    .line 2
    .line 3
    sget-object v1, Ly/w;->b:Loq/n;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ly/f0;-><init>(Ljava/lang/Float;Ly/v;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ly/g0;->b:Lv/v;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lv/v;->h(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
