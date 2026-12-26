.class public final Lal/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbl/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lau/a;

.field public final c:Lau/a;


# direct methods
.method public synthetic constructor <init>(Lau/a;Lau/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lal/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lal/f;->b:Lau/a;

    .line 4
    .line 5
    iput-object p2, p0, Lal/f;->c:Lau/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lal/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lan/z;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lan/y;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lal/f;->b:Lau/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lgl/i;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lgl/k;

    .line 26
    .line 27
    sget-object v4, Lgl/a;->f:Lgl/a;

    .line 28
    .line 29
    iget-object v6, p0, Lal/f;->c:Lau/a;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lgl/i;-><init>(Lil/a;Lil/a;Lgl/a;Lgl/k;Lau/a;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lal/f;->b:Lau/a;

    .line 36
    .line 37
    check-cast v0, Lal/d;

    .line 38
    .line 39
    iget-object v0, v0, Lal/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Lal/f;->c:Lau/a;

    .line 44
    .line 45
    check-cast v1, Lal/d;

    .line 46
    .line 47
    invoke-virtual {v1}, Lal/d;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lal/e;

    .line 52
    .line 53
    check-cast v1, Lw7/m;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lal/e;-><init>(Landroid/content/Context;Lw7/m;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
