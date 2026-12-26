.class public final Landroidx/lifecycle/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/i1;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/h1;

.field public final c:Landroid/os/Bundle;

.field public final d:Lan/y1;

.field public final e:Lw7/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv6/e;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lv6/e;->j()Lw7/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/lifecycle/d1;->e:Lw7/e;

    .line 14
    .line 15
    invoke-interface {p2}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Landroidx/lifecycle/d1;->d:Lan/y1;

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/lifecycle/d1;->c:Landroid/os/Bundle;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/lifecycle/d1;->a:Landroid/app/Application;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string p2, "application"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Landroidx/lifecycle/h1;->c:Landroidx/lifecycle/h1;

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    new-instance p3, Landroidx/lifecycle/h1;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p3, p1}, Landroidx/lifecycle/h1;-><init>(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    sput-object p3, Landroidx/lifecycle/h1;->c:Landroidx/lifecycle/h1;

    .line 45
    .line 46
    :cond_0
    sget-object p1, Landroidx/lifecycle/h1;->c:Landroidx/lifecycle/h1;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Landroidx/lifecycle/h1;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p2}, Landroidx/lifecycle/h1;-><init>(Landroid/app/Application;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/d1;->b:Landroidx/lifecycle/h1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/g1;
    .locals 1

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/d1;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final b(Ljava/lang/Class;Ly5/d;)Landroidx/lifecycle/g1;
    .locals 3

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/a1;->e:Landroidx/lifecycle/z0;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ly5/d;->a(Ly5/b;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/a1;->a:Landroidx/lifecycle/z0;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ly5/d;->a(Ly5/b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Landroidx/lifecycle/a1;->b:Lan/x;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ly5/d;->a(Ly5/b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object v0, Landroidx/lifecycle/h1;->d:Lan/z;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ly5/d;->a(Ly5/b;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/app/Application;

    .line 44
    .line 45
    const-class v1, Landroidx/lifecycle/a;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v2, Landroidx/lifecycle/e1;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Landroidx/lifecycle/e1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v2, Landroidx/lifecycle/e1;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1, v2}, Landroidx/lifecycle/e1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/lifecycle/d1;->b:Landroidx/lifecycle/h1;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/h1;->b(Ljava/lang/Class;Ly5/d;)Landroidx/lifecycle/g1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    if-eqz v1, :cond_2

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {p2}, Landroidx/lifecycle/a1;->c(Ly5/d;)Landroidx/lifecycle/w0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, v2, p2}, Landroidx/lifecycle/e1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/g1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/a1;->c(Ly5/d;)Landroidx/lifecycle/w0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, v2, p2}, Landroidx/lifecycle/e1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/g1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/d1;->d:Lan/y1;

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/d1;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final c(Lou/f;Ly5/d;)Landroidx/lifecycle/g1;
    .locals 1

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldm/a;->y(Lvu/b;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/d1;->b(Ljava/lang/Class;Ly5/d;)Landroidx/lifecycle/g1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/g1;
    .locals 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modelClass"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/lifecycle/d1;->d:Lan/y1;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    const-class v2, Landroidx/lifecycle/a;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Landroidx/lifecycle/d1;->a:Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v4, Landroidx/lifecycle/e1;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1, v4}, Landroidx/lifecycle/e1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v4, Landroidx/lifecycle/e1;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1, v4}, Landroidx/lifecycle/e1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Landroidx/lifecycle/d1;->b:Landroidx/lifecycle/h1;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/lifecycle/h1;->a(Ljava/lang/Class;)Landroidx/lifecycle/g1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object p2, Landroidx/lifecycle/j1;->a:Landroidx/lifecycle/j1;

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Landroidx/lifecycle/j1;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object p2, Landroidx/lifecycle/j1;->a:Landroidx/lifecycle/j1;

    .line 61
    .line 62
    :cond_2
    sget-object p2, Landroidx/lifecycle/j1;->a:Landroidx/lifecycle/j1;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lvm/c;->t(Ljava/lang/Class;)Landroidx/lifecycle/g1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    iget-object v0, p0, Landroidx/lifecycle/d1;->e:Lw7/e;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v5, "registry"

    .line 81
    .line 82
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v5, "lifecycle"

    .line 86
    .line 87
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lw7/e;->n(Ljava/lang/String;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, p0, Landroidx/lifecycle/d1;->c:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-static {v5, v6}, Landroidx/lifecycle/a1;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/w0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Landroidx/lifecycle/x0;

    .line 101
    .line 102
    invoke-direct {v6, p2, v5}, Landroidx/lifecycle/x0;-><init>(Ljava/lang/String;Landroidx/lifecycle/w0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/x0;->c(Lan/y1;Lw7/e;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v7, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    .line 113
    .line 114
    if-eq p2, v7, :cond_5

    .line 115
    .line 116
    sget-object v7, Landroidx/lifecycle/s;->v:Landroidx/lifecycle/s;

    .line 117
    .line 118
    invoke-virtual {p2, v7}, Landroidx/lifecycle/s;->a(Landroidx/lifecycle/s;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance p2, Landroidx/lifecycle/i;

    .line 126
    .line 127
    invoke-direct {p2, v1, v0}, Landroidx/lifecycle/i;-><init>(Lan/y1;Lw7/e;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p2}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lw7/e;->F()V

    .line 135
    .line 136
    .line 137
    :goto_2
    if-eqz v2, :cond_6

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p1, v4, p2}, Landroidx/lifecycle/e1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/g1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, v4, p2}, Landroidx/lifecycle/e1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/g1;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_3
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 159
    .line 160
    invoke-virtual {p1, p2, v6}, Landroidx/lifecycle/g1;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 165
    .line 166
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method
