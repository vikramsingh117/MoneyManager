.class public final Las/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyt/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lw7/i;


# direct methods
.method public synthetic constructor <init>(Lw7/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Las/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Las/b;->b:Lw7/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Las/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Las/b;->b:Lw7/i;

    .line 7
    .line 8
    iget-object v0, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqr/b;

    .line 11
    .line 12
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Las/b;->b:Lw7/i;

    .line 17
    .line 18
    iget-object v0, v0, Lw7/i;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lqr/b;

    .line 21
    .line 22
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Las/b;->b:Lw7/i;

    .line 27
    .line 28
    iget-object v0, v0, Lw7/i;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrr/d;

    .line 31
    .line 32
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Las/b;->b:Lw7/i;

    .line 37
    .line 38
    iget-object v0, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lyp/g;

    .line 41
    .line 42
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
