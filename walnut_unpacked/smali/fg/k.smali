.class public final synthetic Lfg/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfg/m;


# direct methods
.method public synthetic constructor <init>(Lfg/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfg/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfg/k;->e:Lfg/m;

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
    .locals 9

    .line 1
    iget v0, p0, Lfg/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfg/k;->e:Lfg/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfg/m;->n()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, Loj/a;->f:Loj/a;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfg/k;->e:Lfg/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lfg/j;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x2f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v2 .. v8}, Lfg/j;->a(Lfg/j;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZI)Lfg/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lfg/k;->e:Lfg/m;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Lfg/m;->p:Z

    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    const/4 v0, 0x0

    .line 55
    iget-object v1, p0, Lfg/k;->e:Lfg/m;

    .line 56
    .line 57
    iput-boolean v0, v1, Lfg/m;->p:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, v1, Lfg/m;->q:Lcom/daamitt/walnut/app/components/Account;

    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
