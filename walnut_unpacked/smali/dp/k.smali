.class public final Ldp/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldp/k;->a:I

    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ldp/k;->d:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Ldp/k;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ldp/k;->c:Z

    .line 12
    iput p1, p0, Ldp/k;->b:I

    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ldp/k;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Ldp/k;->d:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 17
    iput-boolean p4, p0, Ldp/k;->c:Z

    .line 18
    iput p1, p0, Ldp/k;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldp/k;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 22
    new-instance p1, Lll/d;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Lll/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldp/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldp/k;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 20
    new-instance p1, Landroidx/lifecycle/o0;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/o0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldp/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp/k;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldp/k;->a:I

    .line 1
    iput-object p1, p0, Ldp/k;->e:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Ldp/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldp/k;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Ldp/k;->c:Z

    iput p4, p0, Ldp/k;->b:I

    return-void
.end method

.method public constructor <init>(Lks/c;ZLto/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldp/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Ldp/k;->c:Z

    .line 6
    iput-object p3, p0, Ldp/k;->d:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 7
    iput p1, p0, Ldp/k;->b:I

    return-void
.end method

.method public static c()Ldp/k;
    .locals 2

    .line 1
    new-instance v0, Ldp/k;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ldp/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ldp/k;->c:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Ldp/k;->b:I

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public a()Ldp/k;
    .locals 5

    .line 1
    iget-object v0, p0, Ldp/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget v0, p0, Ldp/k;->b:I

    .line 12
    .line 13
    invoke-static {v0}, Lh2/c;->F(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Authenticator combination is unsupported on API "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ": "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Ldp/k;->b:I

    .line 39
    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    if-eq v2, v3, :cond_4

    .line 43
    .line 44
    const/16 v3, 0xff

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    const v3, 0x8000

    .line 49
    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    const v3, 0x800f

    .line 54
    .line 55
    .line 56
    if-eq v2, v3, :cond_1

    .line 57
    .line 58
    const v3, 0x80ff

    .line 59
    .line 60
    .line 61
    if-eq v2, v3, :cond_0

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v2, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v2, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v2, "DEVICE_CREDENTIAL"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v2, "BIOMETRIC_WEAK"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string v2, "BIOMETRIC_STRONG"

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_5
    iget v0, p0, Ldp/k;->b:I

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {v0}, Lh2/c;->D(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iget-boolean v0, p0, Ldp/k;->c:Z

    .line 103
    .line 104
    :goto_1
    const/4 v1, 0x0

    .line 105
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v1, "Negative text must be set and non-empty."

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_8
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_a

    .line 127
    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v1, "Negative text must not be set if device credential authentication is allowed."

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_a
    :goto_3
    new-instance v0, Ldp/k;

    .line 140
    .line 141
    iget-object v1, p0, Ldp/k;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    iget-boolean v3, p0, Ldp/k;->c:Z

    .line 150
    .line 151
    iget v4, p0, Ldp/k;->b:I

    .line 152
    .line 153
    invoke-direct {v0, v4, v1, v2, v3}, Ldp/k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v1, "Title must be set and non-empty."

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public b()Ldp/k;
    .locals 4

    .line 1
    iget-object v0, p0, Ldp/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lwl/v;->a(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ldp/k;

    .line 16
    .line 17
    iget-object v1, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    iget-boolean v2, p0, Ldp/k;->c:Z

    .line 22
    .line 23
    iget v3, p0, Ldp/k;->b:I

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2, v3}, Ldp/k;-><init>(Ldp/k;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget v0, p0, Ldp/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p1, p0, Ldp/k;->b:I

    .line 23
    .line 24
    iget-boolean p1, p0, Ldp/k;->c:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p0, Ldp/k;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lll/d;

    .line 39
    .line 40
    sget-object v2, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Ldp/k;->c:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Ldp/k;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput p1, p0, Ldp/k;->b:I

    .line 64
    .line 65
    iget-boolean p1, p0, Ldp/k;->c:Z

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/View;

    .line 76
    .line 77
    iget-object v0, p0, Ldp/k;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/lifecycle/o0;

    .line 80
    .line 81
    sget-object v2, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, p0, Ldp/k;->c:Z

    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
