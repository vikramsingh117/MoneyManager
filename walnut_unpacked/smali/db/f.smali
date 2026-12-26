.class public final synthetic Ldb/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbc/e;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbc/e;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldb/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb/f;->e:Lbc/e;

    .line 4
    .line 5
    iput-object p2, p0, Ldb/f;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Ldb/f;->v:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldb/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldb/f;->v:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "$add"

    .line 9
    .line 10
    iget-object v2, p0, Ldb/f;->e:Lbc/e;

    .line 11
    .line 12
    iget-object v3, p0, Ldb/f;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Lbc/e;->c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ldb/f;->v:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "$set"

    .line 22
    .line 23
    iget-object v2, p0, Ldb/f;->e:Lbc/e;

    .line 24
    .line 25
    iget-object v3, p0, Ldb/f;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v0, v1}, Lbc/e;->c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget-object v0, p0, Ldb/f;->v:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "$remove"

    .line 34
    .line 35
    iget-object v2, p0, Ldb/f;->e:Lbc/e;

    .line 36
    .line 37
    iget-object v3, p0, Ldb/f;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0, v1}, Lbc/e;->c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
