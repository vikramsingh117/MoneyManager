.class public final synthetic Lp6/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw7/l;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw7/l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp6/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lp6/c;->e:Lw7/l;

    .line 4
    .line 5
    iput-object p2, p0, Lp6/c;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp6/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp6/c;->e:Lw7/l;

    .line 7
    .line 8
    iget-object v1, p0, Lp6/c;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lw7/l;->e(Ljava/lang/String;)Lz6/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lp6/c;->e:Lw7/l;

    .line 16
    .line 17
    iget-object v1, p0, Lp6/c;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lw7/l;->e(Ljava/lang/String;)Lz6/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PRAGMA query_only = 1"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
