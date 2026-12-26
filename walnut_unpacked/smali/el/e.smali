.class public final Lel/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbl/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lau/a;

.field public final c:Lau/a;

.field public final d:Lbl/b;


# direct methods
.method public synthetic constructor <init>(Lau/a;Lau/a;Lbl/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lel/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lel/e;->b:Lau/a;

    .line 4
    .line 5
    iput-object p2, p0, Lel/e;->c:Lau/a;

    .line 6
    .line 7
    iput-object p3, p0, Lel/e;->d:Lbl/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lel/e;->a:I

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
    iget-object v0, p0, Lel/e;->b:Lau/a;

    .line 17
    .line 18
    check-cast v0, Lel/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lel/b;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lel/c;

    .line 26
    .line 27
    iget-object v0, p0, Lel/e;->c:Lau/a;

    .line 28
    .line 29
    check-cast v0, Lfl/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfl/i;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lcr/d;

    .line 37
    .line 38
    iget-object v0, p0, Lel/e;->d:Lbl/b;

    .line 39
    .line 40
    check-cast v0, Lfl/j;

    .line 41
    .line 42
    invoke-virtual {v0}, Lfl/j;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lw7/i;

    .line 48
    .line 49
    new-instance v1, Lzk/o;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lzk/o;-><init>(Lil/a;Lil/a;Lel/c;Lcr/d;Lw7/i;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lel/e;->b:Lau/a;

    .line 56
    .line 57
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, p0, Lel/e;->c:Lau/a;

    .line 64
    .line 65
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lgl/d;

    .line 70
    .line 71
    iget-object v2, p0, Lel/e;->d:Lbl/b;

    .line 72
    .line 73
    check-cast v2, Lel/d;

    .line 74
    .line 75
    invoke-virtual {v2}, Lel/d;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lfl/a;

    .line 80
    .line 81
    new-instance v3, Lw7/m;

    .line 82
    .line 83
    const/16 v4, 0x12

    .line 84
    .line 85
    invoke-direct {v3, v0, v1, v2, v4}, Lw7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
