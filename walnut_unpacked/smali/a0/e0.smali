.class public final synthetic La0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lou/x;


# direct methods
.method public synthetic constructor <init>(Lou/x;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/e0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La0/e0;->e:Lou/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La0/e0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La1/d0;

    .line 7
    .line 8
    iget-object p1, p1, La1/d0;->f:La3/r0;

    .line 9
    .line 10
    iget-object p1, p1, La3/r0;->a:La3/q0;

    .line 11
    .line 12
    iget-object p1, p1, La3/q0;->a:La3/g;

    .line 13
    .line 14
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iget-object v0, p0, La0/e0;->e:Lou/x;

    .line 24
    .line 25
    iput-boolean p1, v0, Lou/x;->d:Z

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lp2/c2;

    .line 31
    .line 32
    iget-object v0, p0, La0/e0;->e:Lou/x;

    .line 33
    .line 34
    iget-boolean v1, v0, Lou/x;->d:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lc0/d1;

    .line 45
    .line 46
    iget-boolean p1, p1, Lc0/d1;->G:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move p1, v2

    .line 54
    :goto_1
    iput-boolean p1, v0, Lou/x;->d:Z

    .line 55
    .line 56
    xor-int/2addr p1, v2

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
