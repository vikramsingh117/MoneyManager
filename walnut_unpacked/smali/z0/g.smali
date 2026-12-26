.class public final synthetic Lz0/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz0/h;


# direct methods
.method public synthetic constructor <init>(Lz0/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz0/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz0/g;->e:Lz0/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz0/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz0/g;->e:Lz0/h;

    .line 7
    .line 8
    iget-object v0, v0, Lz0/h;->v:Lz0/j;

    .line 9
    .line 10
    iget-object v0, v0, Lz0/j;->a:Ln2/x;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lz0/g;->e:Lz0/h;

    .line 14
    .line 15
    iget-object v0, v0, Lz0/h;->v:Lz0/j;

    .line 16
    .line 17
    iget-object v0, v0, Lz0/j;->b:La3/r0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lz0/g;->e:Lz0/h;

    .line 21
    .line 22
    iget-object v0, v0, Lz0/h;->v:Lz0/j;

    .line 23
    .line 24
    iget-object v0, v0, Lz0/j;->a:Ln2/x;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
