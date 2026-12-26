.class public final Lcom/google/android/material/datepicker/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILm7/l;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/material/datepicker/g;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 4
    iput-object p2, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/material/datepicker/g;->d:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lcom/google/android/material/datepicker/g;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lyp/b;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    .line 8
    iput p2, p0, Lcom/google/android/material/datepicker/g;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lul/n;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lul/n;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcw/g;

    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcw/g;->G(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    :goto_0
    if-ge v4, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lm5/i;

    .line 57
    .line 58
    invoke-virtual {v2}, Lm5/i;->a()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lm5/i;

    .line 71
    .line 72
    invoke-virtual {v2}, Lm5/i;->b()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lfo/d;

    .line 82
    .line 83
    iget v1, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lfo/d;->i(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/google/android/material/datepicker/m;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/google/android/material/datepicker/m;->z0:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    iget v1, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
