.class public final Lg8/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;


# instance fields
.field public d:I

.field public e:Z

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll8/i;Ljava/util/List;ILl8/i;Lm8/g;La8/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lg8/i;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lg8/i;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lg8/i;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p7, p0, Lg8/i;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_SMS"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.RECEIVE_SMS"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v1, "Pref-AllPermissionDialogShown"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg8/i;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Li/a0;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lg8/i;->f(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 40
    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lg8/i;->b(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lg8/i;->d(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lg8/i;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x2711

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    const-string v6, "android.permission.READ_CONTACTS"

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-static {p1, v6}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v7, "android.permission.GET_ACCOUNTS"

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {p1, v7}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lg8/i;->w:Ljava/util/List;

    .line 39
    .line 40
    check-cast v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lg8/i;->w:Ljava/util/List;

    .line 46
    .line 47
    check-cast v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lg8/i;->k(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iput v5, p0, Lg8/i;->d:I

    .line 60
    .line 61
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lh2/c;

    .line 64
    .line 65
    invoke-interface {p1}, Lxe/i;->d()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    iput v4, p0, Lg8/i;->d:I

    .line 70
    .line 71
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0, v3}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {p1, v6}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iput v4, p0, Lg8/i;->d:I

    .line 86
    .line 87
    filled-new-array {v6}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0, v3}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v2, p0, Lg8/i;->w:Ljava/util/List;

    .line 96
    .line 97
    check-cast v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lg8/i;->w:Ljava/util/List;

    .line 103
    .line 104
    check-cast v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lg8/i;->d(Landroid/app/Activity;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iput v5, p0, Lg8/i;->d:I

    .line 117
    .line 118
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lh2/c;

    .line 121
    .line 122
    invoke-interface {p1}, Lxe/i;->d()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public c(Li/i;Landroid/view/ViewGroup;Ljava/util/ArrayList;Lh2/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lg8/i;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    iput-object p4, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lg8/i;->w:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lg8/i;->v:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ne p3, p2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lg8/i;->h()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-interface {p4}, Lxe/i;->d()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0, p1}, Lg8/i;->k(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyj/h0;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lyj/h0;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    iput v1, p0, Lg8/i;->d:I

    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x2713

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lg8/i;->d:I

    .line 42
    .line 43
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lh2/c;

    .line 46
    .line 47
    invoke-interface {p1}, Lxe/i;->d()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public e(Ll8/i;Lg8/g;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ll8/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll8/i;

    .line 6
    .line 7
    iget-object v2, v1, Ll8/i;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "Interceptor \'"

    .line 10
    .line 11
    if-ne v0, v2, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Ll8/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v2, Ll8/k;->a:Ll8/k;

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    iget-object v0, p1, Ll8/i;->c:Ln8/a;

    .line 20
    .line 21
    iget-object v2, v1, Ll8/i;->c:Ln8/a;

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Ll8/i;->u:Lan/y1;

    .line 26
    .line 27
    iget-object v2, v1, Ll8/i;->u:Lan/y1;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Ll8/i;->v:Lm8/h;

    .line 32
    .line 33
    iget-object v0, v1, Ll8/i;->v:Lm8/h;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, "\' cannot modify the request\'s lifecycle."

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, "\' cannot modify the request\'s target."

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p2, "\' cannot set the request\'s data to null."

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p2, "\' cannot modify the request\'s context."

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p2
.end method

.method public f(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "android.permission.READ_SMS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "android.permission.RECEIVE_SMS"

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p1, v2}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 41
    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lg8/i;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lg8/i;->b(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Lg8/i;->k(Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iput v1, p0, Lg8/i;->d:I

    .line 70
    .line 71
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lh2/c;

    .line 74
    .line 75
    invoke-interface {p1}, Lxe/i;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    const/4 v1, 0x2

    .line 80
    iput v1, p0, Lg8/i;->d:I

    .line 81
    .line 82
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x2712

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/i;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Li/a0;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput v2, p0, Lg8/i;->d:I

    .line 38
    .line 39
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lh2/c;

    .line 42
    .line 43
    invoke-interface {p1}, Lxe/i;->d()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public j(Ll8/i;Lfu/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lg8/i;->w:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v0, Lg8/i;->d:I

    .line 8
    .line 9
    instance-of v4, v1, Lg8/h;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lg8/h;

    .line 15
    .line 16
    iget v5, v4, Lg8/h;->w:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lg8/h;->w:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lg8/h;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lg8/h;-><init>(Lg8/i;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lg8/h;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v6, v4, Lg8/h;->w:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    iget-object v2, v4, Lg8/h;->e:Lg8/g;

    .line 45
    .line 46
    iget-object v3, v4, Lg8/h;->d:Lg8/i;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-lez v3, :cond_3

    .line 64
    .line 65
    add-int/lit8 v1, v3, -0x1

    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lg8/g;

    .line 72
    .line 73
    move-object/from16 v12, p1

    .line 74
    .line 75
    invoke-virtual {v0, v12, v1}, Lg8/i;->e(Ll8/i;Lg8/g;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object/from16 v12, p1

    .line 80
    .line 81
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v2, v1

    .line 86
    check-cast v2, Lg8/g;

    .line 87
    .line 88
    add-int/lit8 v11, v3, 0x1

    .line 89
    .line 90
    iget-object v1, v0, Lg8/i;->x:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v13, v1

    .line 93
    check-cast v13, Lm8/g;

    .line 94
    .line 95
    new-instance v8, Lg8/i;

    .line 96
    .line 97
    iget-object v1, v0, Lg8/i;->i:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v9, v1

    .line 100
    check-cast v9, Ll8/i;

    .line 101
    .line 102
    iget-object v10, v0, Lg8/i;->w:Ljava/util/List;

    .line 103
    .line 104
    iget-object v1, v0, Lg8/i;->y:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v14, v1

    .line 107
    check-cast v14, La8/c;

    .line 108
    .line 109
    iget-boolean v15, v0, Lg8/i;->e:Z

    .line 110
    .line 111
    invoke-direct/range {v8 .. v15}, Lg8/i;-><init>(Ll8/i;Ljava/util/List;ILl8/i;Lm8/g;La8/c;Z)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v4, Lg8/h;->d:Lg8/i;

    .line 115
    .line 116
    iput-object v2, v4, Lg8/h;->e:Lg8/g;

    .line 117
    .line 118
    iput v7, v4, Lg8/h;->w:I

    .line 119
    .line 120
    invoke-virtual {v2, v8, v4}, Lg8/g;->d(Lg8/i;Lfu/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v5, :cond_4

    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_4
    move-object v3, v0

    .line 128
    :goto_2
    check-cast v1, Ll8/j;

    .line 129
    .line 130
    invoke-virtual {v1}, Ll8/j;->b()Ll8/i;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4, v2}, Lg8/i;->e(Ll8/i;Lg8/g;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public k(Landroid/app/Activity;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lg8/i;->d:I

    .line 10
    .line 11
    iget-object v1, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const-string v2, "Missing required view with ID: "

    .line 16
    .line 17
    const v3, 0x7f0a01c4

    .line 18
    .line 19
    .line 20
    const v4, 0x7f0a01c3

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v1, :cond_e

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Ldf/d;->b(Landroid/view/LayoutInflater;)Ldf/d;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v10, p0, Lg8/i;->w:Ljava/util/List;

    .line 49
    .line 50
    check-cast v10, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lg8/i;->i(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    iget-object v9, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    .line 70
    .line 71
    iget-object v9, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object v10, v8, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    const v9, 0x7f01002d

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-wide/16 v10, 0x2bc

    .line 90
    .line 91
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 92
    .line 93
    .line 94
    iget-object v10, v8, Ldf/d;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v10, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lxe/h;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 107
    .line 108
    .line 109
    move v9, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v10, p0, Lg8/i;->w:Ljava/util/List;

    .line 112
    .line 113
    check-cast v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    invoke-static {p1}, Lg8/i;->i(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_2

    .line 126
    .line 127
    invoke-static {p1}, Ldm/a;->n(Landroid/content/Context;)Lyc/a;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v11, Lzc/n0;->h0:Lzc/n0;

    .line 132
    .line 133
    check-cast v10, Lyc/b;

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Lyc/b;->a(Lwm/c;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v10, p0, Lg8/i;->w:Ljava/util/List;

    .line 139
    .line 140
    check-cast v10, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    move v9, v6

    .line 146
    :goto_0
    iget-object v10, p0, Lg8/i;->w:Ljava/util/List;

    .line 147
    .line 148
    check-cast v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lg8/i;->h()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    const-string v10, "android.permission.GET_ACCOUNTS"

    .line 163
    .line 164
    invoke-static {p1, v10}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_4

    .line 169
    .line 170
    const-string v10, "android.permission.READ_CONTACTS"

    .line 171
    .line 172
    invoke-static {p1, v10}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_5

    .line 177
    .line 178
    :cond_4
    iget-object v7, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Landroid/view/ViewGroup;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7}, Ldf/d;->b(Landroid/view/LayoutInflater;)Ldf/d;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v9, v7, Ldf/d;->c:Landroid/view/View;

    .line 194
    .line 195
    check-cast v9, Landroid/widget/Button;

    .line 196
    .line 197
    iget-object v10, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Landroid/view/ViewGroup;

    .line 200
    .line 201
    iget-object v7, v7, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 202
    .line 203
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 204
    .line 205
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    const v7, 0x7f1302ce

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Lxe/e;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-direct {v7, p0, p1, v10}, Lxe/e;-><init>(Lg8/i;Landroid/app/Activity;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    move v9, v0

    .line 228
    goto :goto_1

    .line 229
    :cond_5
    iget-object v10, p0, Lg8/i;->w:Ljava/util/List;

    .line 230
    .line 231
    check-cast v10, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_1
    if-nez v9, :cond_c

    .line 237
    .line 238
    iget-object v7, p0, Lg8/i;->w:Ljava/util/List;

    .line 239
    .line 240
    check-cast v7, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 249
    .line 250
    invoke-static {p1, v7}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    iget-object v1, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Landroid/view/ViewGroup;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const v7, 0x7f0d00a7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v7, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Landroid/widget/Button;

    .line 279
    .line 280
    if-eqz v5, :cond_9

    .line 281
    .line 282
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Landroid/widget/Button;

    .line 287
    .line 288
    if-eqz v4, :cond_a

    .line 289
    .line 290
    move-object v3, v1

    .line 291
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 292
    .line 293
    const v7, 0x7f0a035d

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Landroid/widget/ImageView;

    .line 301
    .line 302
    if-eqz v9, :cond_8

    .line 303
    .line 304
    const v7, 0x7f0a035e

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Landroid/widget/ImageView;

    .line 312
    .line 313
    if-eqz v9, :cond_8

    .line 314
    .line 315
    const v7, 0x7f0a0654

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Landroid/widget/TextView;

    .line 323
    .line 324
    if-eqz v9, :cond_8

    .line 325
    .line 326
    const v7, 0x7f0a0657

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Landroid/widget/TextView;

    .line 334
    .line 335
    if-eqz v10, :cond_8

    .line 336
    .line 337
    const v7, 0x7f0a066b

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Landroid/widget/TextView;

    .line 345
    .line 346
    if-eqz v11, :cond_8

    .line 347
    .line 348
    iget-object v1, p0, Lg8/i;->x:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Landroid/view/ViewGroup;

    .line 351
    .line 352
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    const v1, 0x7f1302cd

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 359
    .line 360
    .line 361
    const v1, 0x7f130045

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 365
    .line 366
    .line 367
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    const v2, 0x7f130632

    .line 370
    .line 371
    .line 372
    const/16 v3, 0x1d

    .line 373
    .line 374
    if-le v1, v3, :cond_6

    .line 375
    .line 376
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    const v1, 0x7f130635

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    const/16 v1, 0x8

    .line 397
    .line 398
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_6
    if-ne v1, v3, :cond_7

    .line 403
    .line 404
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    const v1, 0x7f130634

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_7
    const v1, 0x7f130633

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    const v1, 0x7f130636

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    :goto_2
    new-instance v1, Lxe/e;

    .line 455
    .line 456
    const/4 v2, 0x1

    .line 457
    invoke-direct {v1, p0, p1, v2}, Lxe/e;-><init>(Lg8/i;Landroid/app/Activity;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lxe/e;

    .line 464
    .line 465
    const/4 v2, 0x2

    .line 466
    invoke-direct {v1, p0, p1, v2}, Lxe/e;-><init>(Lg8/i;Landroid/app/Activity;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_8
    move v3, v7

    .line 474
    goto :goto_3

    .line 475
    :cond_9
    move v3, v4

    .line 476
    :cond_a
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    new-instance v0, Ljava/lang/NullPointerException;

    .line 485
    .line 486
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_b
    iget-object v0, p0, Lg8/i;->w:Ljava/util/List;

    .line 495
    .line 496
    check-cast v0, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_c
    move v0, v9

    .line 502
    :goto_4
    if-nez v0, :cond_d

    .line 503
    .line 504
    iput v6, p0, Lg8/i;->d:I

    .line 505
    .line 506
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p1, Lh2/c;

    .line 509
    .line 510
    invoke-interface {p1}, Lxe/i;->d()V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_d
    iget-object v0, v8, Ldf/d;->c:Landroid/view/View;

    .line 515
    .line 516
    check-cast v0, Landroid/widget/Button;

    .line 517
    .line 518
    new-instance v1, Lxe/e;

    .line 519
    .line 520
    const/4 v2, 0x3

    .line 521
    invoke-direct {v1, p0, p1, v2}, Lxe/e;-><init>(Lg8/i;Landroid/app/Activity;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_e
    invoke-static {p1}, Ldm/a;->w(Landroid/content/Context;)Lvc/d;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v1, Lcom/google/android/gms/internal/measurement/mf;

    .line 533
    .line 534
    const v7, 0x7f14000b

    .line 535
    .line 536
    .line 537
    invoke-direct {v1, p1, v7}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 538
    .line 539
    .line 540
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    const v8, 0x7f0d014a

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v8, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static {v5, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v7, Landroid/widget/Button;

    .line 556
    .line 557
    if-eqz v7, :cond_f

    .line 558
    .line 559
    invoke-static {v5, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Landroid/widget/Button;

    .line 564
    .line 565
    if-eqz v4, :cond_10

    .line 566
    .line 567
    const v3, 0x7f0a03d6

    .line 568
    .line 569
    .line 570
    invoke-static {v5, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Landroid/widget/LinearLayout;

    .line 575
    .line 576
    if-eqz v8, :cond_10

    .line 577
    .line 578
    const v3, 0x7f0a060f

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Landroid/widget/TextView;

    .line 586
    .line 587
    if-eqz v9, :cond_10

    .line 588
    .line 589
    const v3, 0x7f0a0610

    .line 590
    .line 591
    .line 592
    invoke-static {v5, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Landroid/widget/TextView;

    .line 597
    .line 598
    if-eqz v10, :cond_10

    .line 599
    .line 600
    const v3, 0x7f0a06a7

    .line 601
    .line 602
    .line 603
    invoke-static {v5, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Landroid/widget/TextView;

    .line 608
    .line 609
    if-eqz v10, :cond_10

    .line 610
    .line 611
    const v3, 0x7f0a06b0

    .line 612
    .line 613
    .line 614
    invoke-static {v5, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Landroid/widget/TextView;

    .line 619
    .line 620
    if-eqz v11, :cond_10

    .line 621
    .line 622
    check-cast v5, Landroid/widget/LinearLayout;

    .line 623
    .line 624
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Li/d;

    .line 627
    .line 628
    iput-object v5, v2, Li/d;->q:Landroid/view/View;

    .line 629
    .line 630
    iput-boolean v6, v2, Li/d;->k:Z

    .line 631
    .line 632
    const v2, 0x7f13003d

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 636
    .line 637
    .line 638
    const v2, 0x7f13012b

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lvc/d;->g()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v0}, Lvc/d;->d()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const v2, 0x7f1301a5

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const v2, 0x7f060068

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    new-instance v3, Lwb/b;

    .line 671
    .line 672
    const/4 v5, 0x4

    .line 673
    invoke-direct {v3, v5, p1}, Lwb/b;-><init>(ILjava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v9, v0, v2, v3}, Lzs/h1;->N(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    const-string v0, " Contacts"

    .line 683
    .line 684
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const v2, 0x7f1300c7

    .line 689
    .line 690
    .line 691
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iput-object v0, p0, Lg8/i;->y:Ljava/lang/Object;

    .line 703
    .line 704
    new-instance v1, Lgg/a;

    .line 705
    .line 706
    const/4 v2, 0x4

    .line 707
    invoke-direct {v1, v2, p0}, Lgg/a;-><init>(ILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 711
    .line 712
    .line 713
    new-instance v0, Lxe/e;

    .line 714
    .line 715
    const/4 v1, 0x4

    .line 716
    invoke-direct {v0, p0, p1, v1}, Lxe/e;-><init>(Lg8/i;Landroid/app/Activity;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Lxe/e;

    .line 723
    .line 724
    const/4 v1, 0x5

    .line 725
    invoke-direct {v0, p0, p1, v1}, Lxe/e;-><init>(Lg8/i;Landroid/app/Activity;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_f
    move v3, v4

    .line 733
    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    new-instance v0, Ljava/lang/NullPointerException;

    .line 742
    .line 743
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0
.end method

.method public onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z
    .locals 9

    .line 1
    const/4 p3, 0x2

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f1302c6

    .line 12
    .line 13
    .line 14
    const v3, 0x7f130466

    .line 15
    .line 16
    .line 17
    const-string v4, "for_delete"

    .line 18
    .line 19
    const-string v5, "sub_title"

    .line 20
    .line 21
    const-string v6, "title"

    .line 22
    .line 23
    const v7, 0x7f13012b

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :pswitch_0
    array-length p2, p4

    .line 33
    const-string p3, "Pref-LocationPermGiven"

    .line 34
    .line 35
    if-lez p2, :cond_0

    .line 36
    .line 37
    aget p2, p4, v8

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lg8/i;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Landroid/content/SharedPreferences;

    .line 44
    .line 45
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p4, "YES"

    .line 50
    .line 51
    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ldm/a;->n(Landroid/content/Context;)Lyc/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lzc/n0;->J:Lzc/n0;

    .line 63
    .line 64
    check-cast p1, Lyc/b;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lyc/b;->a(Lwm/c;)V

    .line 67
    .line 68
    .line 69
    iput v8, p0, Lg8/i;->d:I

    .line 70
    .line 71
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lh2/c;

    .line 74
    .line 75
    invoke-interface {p1}, Lxe/i;->d()V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_0
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const-string p4, "NO"

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    iget-object p2, p0, Lg8/i;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Landroid/content/SharedPreferences;

    .line 92
    .line 93
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p2, p0, Lg8/i;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v1, "NEVER_SHOW_AGAIN"

    .line 114
    .line 115
    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {p1}, Ldm/a;->n(Landroid/content/Context;)Lyc/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lzc/q0;

    .line 127
    .line 128
    const-string p3, "locationPermissionValue"

    .line 129
    .line 130
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 p3, 0x1d

    .line 134
    .line 135
    invoke-direct {p2, p3}, Lwm/c;-><init>(I)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lyc/b;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lyc/b;->a(Lwm/c;)V

    .line 141
    .line 142
    .line 143
    iput v8, p0, Lg8/i;->d:I

    .line 144
    .line 145
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lh2/c;

    .line 148
    .line 149
    invoke-interface {p1}, Lxe/i;->d()V

    .line 150
    .line 151
    .line 152
    return v0

    .line 153
    :pswitch_1
    array-length p2, p4

    .line 154
    if-lez p2, :cond_4

    .line 155
    .line 156
    aget p2, p4, v8

    .line 157
    .line 158
    if-nez p2, :cond_4

    .line 159
    .line 160
    invoke-static {p1}, Ldm/a;->n(Landroid/content/Context;)Lyc/a;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object p3, Lzc/n0;->h0:Lzc/n0;

    .line 165
    .line 166
    check-cast p2, Lyc/b;

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Lyc/b;->a(Lwm/c;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 172
    .line 173
    check-cast p2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 183
    .line 184
    check-cast p2, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-lez p2, :cond_3

    .line 191
    .line 192
    iget-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 193
    .line 194
    check-cast p2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_2

    .line 201
    .line 202
    invoke-static {}, Lg8/i;->h()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_2

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lg8/i;->b(Landroid/app/Activity;)V

    .line 209
    .line 210
    .line 211
    return v0

    .line 212
    :cond_2
    invoke-virtual {p0, p1}, Lg8/i;->k(Landroid/app/Activity;)V

    .line 213
    .line 214
    .line 215
    return v0

    .line 216
    :cond_3
    iput v8, p0, Lg8/i;->d:I

    .line 217
    .line 218
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lh2/c;

    .line 221
    .line 222
    invoke-interface {p1}, Lxe/i;->d()V

    .line 223
    .line 224
    .line 225
    return v0

    .line 226
    :cond_4
    const-string p2, "android.permission.READ_SMS"

    .line 227
    .line 228
    invoke-static {p1, p2}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    const p3, 0x7f1304b0

    .line 233
    .line 234
    .line 235
    if-eqz p2, :cond_6

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_5

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_5
    invoke-static {p1}, Ldm/a;->w(Landroid/content/Context;)Lvc/d;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p2}, Lvc/d;->d()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    const p4, 0x7f13071b

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p3, v6, v6, p3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p3, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    new-instance p2, Led/h;

    .line 279
    .line 280
    invoke-direct {p2}, Led/h;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v0}, Lr5/o;->o0(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    new-instance p4, Lxe/f;

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-direct {p4, p0, p1, v1}, Lxe/f;-><init>(Lg8/i;Lr5/x;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p3, p4}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    new-instance p4, Lxe/f;

    .line 307
    .line 308
    const/4 v1, 0x1

    .line 309
    invoke-direct {p4, p0, p1, v1}, Lxe/f;-><init>(Lg8/i;Lr5/x;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p3, p4}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    return v0

    .line 316
    :cond_6
    iget-object p2, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p2, Lh2/c;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 321
    .line 322
    .line 323
    move-result p4

    .line 324
    if-eqz p4, :cond_7

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_7
    invoke-static {p1}, Ldm/a;->w(Landroid/content/Context;)Lvc/d;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-virtual {p4}, Lvc/d;->d()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p4

    .line 340
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p4

    .line 344
    const v1, 0x7f13071e

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v1, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p4

    .line 351
    invoke-static {p3, v6, v6, p3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    invoke-virtual {p3, v5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    new-instance p4, Led/h;

    .line 362
    .line 363
    invoke-direct {p4}, Led/h;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p4, p3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p4, v0}, Lr5/o;->o0(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    new-instance v1, Lxe/b;

    .line 377
    .line 378
    const/4 v2, 0x2

    .line 379
    invoke-direct {v1, p1, v2}, Lxe/b;-><init>(Lr5/x;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p4, p3, v1}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    new-instance v1, Lbh/g;

    .line 390
    .line 391
    const/16 v2, 0x16

    .line 392
    .line 393
    invoke-direct {v1, p0, p1, p2, v2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p4, p3, v1}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const-string p2, "ConfirmationBSD"

    .line 404
    .line 405
    invoke-virtual {p4, p1, p2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return v0

    .line 409
    :pswitch_2
    array-length p2, p4

    .line 410
    if-lez p2, :cond_9

    .line 411
    .line 412
    aget p2, p4, v8

    .line 413
    .line 414
    if-nez p2, :cond_9

    .line 415
    .line 416
    invoke-static {p1}, Ldm/a;->n(Landroid/content/Context;)Lyc/a;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    sget-object p4, Lzc/c;->Q:Lzc/c;

    .line 421
    .line 422
    check-cast p2, Lyc/b;

    .line 423
    .line 424
    invoke-virtual {p2, p4}, Lyc/b;->a(Lwm/c;)V

    .line 425
    .line 426
    .line 427
    iget-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 428
    .line 429
    check-cast p2, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iget-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 435
    .line 436
    check-cast p2, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    if-eqz p2, :cond_8

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lg8/i;->k(Landroid/app/Activity;)V

    .line 445
    .line 446
    .line 447
    return v0

    .line 448
    :cond_8
    iput v8, p0, Lg8/i;->d:I

    .line 449
    .line 450
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Lh2/c;

    .line 453
    .line 454
    invoke-interface {p1}, Lxe/i;->d()V

    .line 455
    .line 456
    .line 457
    return v0

    .line 458
    :cond_9
    invoke-static {}, Lg8/i;->h()Z

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    if-eqz p2, :cond_d

    .line 463
    .line 464
    const-string p2, "android.permission.READ_CONTACTS"

    .line 465
    .line 466
    invoke-static {p1, p2}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result p2

    .line 470
    const p3, 0x7f1300ca

    .line 471
    .line 472
    .line 473
    if-eqz p2, :cond_b

    .line 474
    .line 475
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    if-eqz p2, :cond_a

    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_a
    new-instance p2, Lcom/google/android/gms/internal/measurement/mf;

    .line 483
    .line 484
    const p4, 0x7f14000b

    .line 485
    .line 486
    .line 487
    invoke-direct {p2, p1, p4}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 488
    .line 489
    .line 490
    iget-object p4, p2, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p4, Li/d;

    .line 493
    .line 494
    const v1, 0x7f130078

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iput-object v1, p4, Li/d;->d:Ljava/lang/CharSequence;

    .line 502
    .line 503
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p3

    .line 507
    iput-object p3, p4, Li/d;->f:Ljava/lang/CharSequence;

    .line 508
    .line 509
    iput-boolean v8, p4, Li/d;->k:Z

    .line 510
    .line 511
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p3

    .line 515
    new-instance p4, Lxe/g;

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-direct {p4, p0, p1, v1}, Lxe/g;-><init>(Lg8/i;Lr5/x;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/measurement/mf;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p3

    .line 528
    new-instance p4, Lxe/g;

    .line 529
    .line 530
    const/4 v1, 0x1

    .line 531
    invoke-direct {p4, p0, p1, v1}, Lxe/g;-><init>(Lg8/i;Lr5/x;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/measurement/mf;->r(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 538
    .line 539
    .line 540
    return v0

    .line 541
    :cond_b
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 542
    .line 543
    .line 544
    move-result p2

    .line 545
    if-eqz p2, :cond_c

    .line 546
    .line 547
    :goto_1
    return v0

    .line 548
    :cond_c
    const p2, 0x7f1301a9

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p3

    .line 559
    invoke-static {p2, v6, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    invoke-virtual {p2, v5, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p2, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 567
    .line 568
    .line 569
    new-instance p3, Led/h;

    .line 570
    .line 571
    invoke-direct {p3}, Led/h;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p3, v0}, Lr5/o;->o0(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    new-instance p4, Lxe/b;

    .line 585
    .line 586
    const/4 v1, 0x3

    .line 587
    invoke-direct {p4, p1, v1}, Lxe/b;-><init>(Lr5/x;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p3, p2, p4}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    new-instance p4, Lxe/f;

    .line 598
    .line 599
    const/4 v1, 0x2

    .line 600
    invoke-direct {p4, p0, p1, v1}, Lxe/f;-><init>(Lg8/i;Lr5/x;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p3, p2, p4}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 604
    .line 605
    .line 606
    return v0

    .line 607
    :cond_d
    iget-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 608
    .line 609
    check-cast p2, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    iget-object p2, p0, Lg8/i;->w:Ljava/util/List;

    .line 615
    .line 616
    check-cast p2, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    if-eqz p2, :cond_e

    .line 623
    .line 624
    invoke-virtual {p0, p1}, Lg8/i;->k(Landroid/app/Activity;)V

    .line 625
    .line 626
    .line 627
    return v0

    .line 628
    :cond_e
    iget-object p1, p0, Lg8/i;->i:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p1, Lh2/c;

    .line 631
    .line 632
    invoke-interface {p1}, Lxe/i;->e()V

    .line 633
    .line 634
    .line 635
    return v0

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
