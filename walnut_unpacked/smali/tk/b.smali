.class public final Ltk/b;
.super Lan/y1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Ltk/b;->i:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lan/y1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lan/y1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ltk/c;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Ltk/c;->p:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/16 p1, 0x8

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lan/y1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public m(Landroid/content/res/TypedArray;)Lan/y1;
    .locals 4

    .line 1
    iget v0, p0, Ltk/b;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lan/y1;->m(Landroid/content/res/TypedArray;)Lan/y1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lan/y1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltk/c;

    .line 14
    .line 15
    invoke-super {p0, p1}, Lan/y1;->m(Landroid/content/res/TypedArray;)Lan/y1;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v2, v0, Ltk/c;->e:I

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, v0, Ltk/c;->e:I

    .line 32
    .line 33
    const/high16 v3, -0x1000000

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    const v3, 0xffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    or-int/2addr v1, v2

    .line 41
    iput v1, v0, Ltk/c;->e:I

    .line 42
    .line 43
    :cond_0
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget v2, v0, Ltk/c;->d:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, v0, Ltk/c;->d:I

    .line 58
    .line 59
    :cond_1
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Lan/y1;
    .locals 1

    .line 1
    iget v0, p0, Ltk/b;->i:I

    .line 2
    .line 3
    return-object p0
.end method
