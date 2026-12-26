.class public final Lv1/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lv1/k;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:Lv/h0;

.field public final d:Lv/h0;

.field public e:Z


# direct methods
.method public constructor <init>(Lv1/k;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/h;->a:Lv1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lv1/h;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    sget-object p1, Lv/o0;->a:Lv/h0;

    .line 9
    .line 10
    new-instance p1, Lv/h0;

    .line 11
    .line 12
    invoke-direct {p1}, Lv/h0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lv1/h;->c:Lv/h0;

    .line 16
    .line 17
    new-instance p1, Lv/h0;

    .line 18
    .line 19
    invoke-direct {p1}, Lv/h0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lv1/h;->d:Lv/h0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv1/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, La0/t0;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x11

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lv1/h;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    const-string v6, "invalidateNodes()V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Lv1/h;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lv/c0;->f(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, v3, Lv1/h;->e:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    return-void
.end method
