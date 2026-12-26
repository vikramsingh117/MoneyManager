.class public final Lvt/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/b;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Landroid/app/Activity;

.field public final v:Ljava/lang/Object;

.field public volatile w:Lxt/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvt/b;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvt/b;->e:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lvt/b;->i:Landroid/app/Activity;

    .line 4
    new-instance v0, Lvt/b;

    check-cast p1, Lc/o;

    invoke-direct {v0, p1}, Lvt/b;-><init>(Lc/o;)V

    iput-object v0, p0, Lvt/b;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvt/b;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvt/b;->e:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lvt/b;->i:Landroid/app/Activity;

    .line 8
    iput-object p1, p0, Lvt/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ltc/c;
    .locals 8

    .line 1
    iget-object v6, p0, Lvt/b;->i:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lxt/b;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v3, Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-string v2, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Found: "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    iget-object v0, p0, Lvt/b;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lvt/b;

    .line 75
    .line 76
    const-class v1, Lvt/a;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lip/f0;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lvt/a;

    .line 83
    .line 84
    check-cast v0, Ltc/d;

    .line 85
    .line 86
    iget-object v1, v0, Ltc/d;->a:Ltc/i;

    .line 87
    .line 88
    iget-object v2, v0, Ltc/d;->b:Ltc/d;

    .line 89
    .line 90
    new-instance v0, Ltc/c;

    .line 91
    .line 92
    new-instance v3, Ln6/g0;

    .line 93
    .line 94
    const/16 v4, 0x16

    .line 95
    .line 96
    invoke-direct {v3, v4}, Ln6/g0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lnb/c;

    .line 100
    .line 101
    const/16 v5, 0x16

    .line 102
    .line 103
    invoke-direct {v4, v5}, Lnb/c;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ln5/c;

    .line 107
    .line 108
    const/16 v7, 0x17

    .line 109
    .line 110
    invoke-direct {v5, v7}, Ln5/c;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v0 .. v6}, Ltc/c;-><init>(Ltc/i;Ltc/d;Ln6/g0;Lnb/c;Ln5/c;Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public b()Lha/d0;
    .locals 5

    .line 1
    iget-object v0, p0, Lvt/b;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvt/b;

    .line 4
    .line 5
    iget-object v1, v0, Lvt/b;->i:Landroid/app/Activity;

    .line 6
    .line 7
    check-cast v1, Lc/o;

    .line 8
    .line 9
    iget-object v0, v0, Lvt/b;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc/o;

    .line 12
    .line 13
    new-instance v2, Lut/d;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3, v0}, Lut/d;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "owner"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "factory"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/lifecycle/l1;->h()Landroidx/lifecycle/k1;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Landroidx/lifecycle/n;->g()Ly5/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "store"

    .line 41
    .line 42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "defaultCreationExtras"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lw7/i;

    .line 54
    .line 55
    invoke-direct {v1, v4, v2, v0}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 56
    .line 57
    .line 58
    const-class v0, Lvt/d;

    .line 59
    .line 60
    const-string v2, "modelClass"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "<this>"

    .line 66
    .line 67
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lou/f;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v0, v2}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lvt/d;

    .line 97
    .line 98
    iget-object v0, v0, Lvt/d;->c:Lha/d0;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvt/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvt/b;->w:Lxt/a;

    .line 7
    .line 8
    check-cast v0, Ltc/d;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lvt/b;->e:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lvt/b;->w:Lxt/a;

    .line 16
    .line 17
    check-cast v1, Ltc/d;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lvt/b;->i:Landroid/app/Activity;

    .line 22
    .line 23
    check-cast v1, Lc/o;

    .line 24
    .line 25
    iget-object v2, p0, Lvt/b;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lc/o;

    .line 28
    .line 29
    new-instance v3, Lut/d;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, v4, v2}, Lut/d;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "owner"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "factory"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/lifecycle/l1;->h()Landroidx/lifecycle/k1;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/lifecycle/n;->g()Ly5/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "store"

    .line 57
    .line 58
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "factory"

    .line 62
    .line 63
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "defaultCreationExtras"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lw7/i;

    .line 72
    .line 73
    invoke-direct {v2, v4, v3, v1}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 74
    .line 75
    .line 76
    const-class v1, Lvt/d;

    .line 77
    .line 78
    const-string v3, "modelClass"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "<this>"

    .line 84
    .line 85
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lou/f;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v1, v3}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lvt/d;

    .line 115
    .line 116
    iget-object v1, v1, Lvt/d;->b:Ltc/d;

    .line 117
    .line 118
    iput-object v1, p0, Lvt/b;->w:Lxt/a;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 124
    .line 125
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_1
    :goto_0
    monitor-exit v0

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw v1

    .line 135
    :cond_2
    :goto_2
    iget-object v0, p0, Lvt/b;->w:Lxt/a;

    .line 136
    .line 137
    check-cast v0, Ltc/d;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_0
    iget-object v0, p0, Lvt/b;->w:Lxt/a;

    .line 141
    .line 142
    check-cast v0, Ltc/c;

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lvt/b;->e:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v0

    .line 149
    :try_start_1
    iget-object v1, p0, Lvt/b;->w:Lxt/a;

    .line 150
    .line 151
    check-cast v1, Ltc/c;

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Lvt/b;->a()Ltc/c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lvt/b;->w:Lxt/a;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_1
    move-exception v1

    .line 163
    goto :goto_4

    .line 164
    :cond_3
    :goto_3
    monitor-exit v0

    .line 165
    goto :goto_5

    .line 166
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    throw v1

    .line 168
    :cond_4
    :goto_5
    iget-object v0, p0, Lvt/b;->w:Lxt/a;

    .line 169
    .line 170
    check-cast v0, Ltc/c;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
