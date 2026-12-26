.class public abstract Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final A:Lr5/d0;

.field public final B:Ln5/c;

.field public C:Lf/g;

.field public D:Lf/g;

.field public E:Lf/g;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lr5/k0;

.field public final P:Lll/d;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lw7/i;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lr5/z;

.field public g:Lc/e0;

.field public h:Lr5/a;

.field public i:Z

.field public final j:Lag/i;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lw7/c;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lr5/b0;

.field public final r:Lr5/b0;

.field public final s:Lr5/b0;

.field public final t:Lr5/b0;

.field public final u:Lr5/c0;

.field public v:I

.field public w:Lr5/w;

.field public x:Lol/a;

.field public y:Landroidx/fragment/app/Fragment;

.field public z:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lw7/i;

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lw7/i;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lr5/z;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lr5/z;-><init>(Landroidx/fragment/app/e;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/fragment/app/e;->f:Lr5/z;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/e;->i:Z

    .line 39
    .line 40
    new-instance v0, Lag/i;

    .line 41
    .line 42
    const/16 v1, 0x15

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p0, v2}, Lag/i;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/fragment/app/e;->j:Lag/i;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Landroidx/fragment/app/e;->n:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v0, Lw7/c;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lw7/c;-><init>(Landroidx/fragment/app/e;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Landroidx/fragment/app/e;->o:Lw7/c;

    .line 100
    .line 101
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    new-instance v0, Lr5/b0;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, p0, v1}, Lr5/b0;-><init>(Landroidx/fragment/app/e;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Landroidx/fragment/app/e;->q:Lr5/b0;

    .line 115
    .line 116
    new-instance v0, Lr5/b0;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-direct {v0, p0, v1}, Lr5/b0;-><init>(Landroidx/fragment/app/e;I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Landroidx/fragment/app/e;->r:Lr5/b0;

    .line 123
    .line 124
    new-instance v0, Lr5/b0;

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-direct {v0, p0, v1}, Lr5/b0;-><init>(Landroidx/fragment/app/e;I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Landroidx/fragment/app/e;->s:Lr5/b0;

    .line 131
    .line 132
    new-instance v0, Lr5/b0;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-direct {v0, p0, v1}, Lr5/b0;-><init>(Landroidx/fragment/app/e;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Landroidx/fragment/app/e;->t:Lr5/b0;

    .line 139
    .line 140
    new-instance v0, Lr5/c0;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lr5/c0;-><init>(Landroidx/fragment/app/e;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Landroidx/fragment/app/e;->u:Lr5/c0;

    .line 146
    .line 147
    const/4 v0, -0x1

    .line 148
    iput v0, p0, Landroidx/fragment/app/e;->v:I

    .line 149
    .line 150
    new-instance v0, Lr5/d0;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lr5/d0;-><init>(Landroidx/fragment/app/e;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Landroidx/fragment/app/e;->A:Lr5/d0;

    .line 156
    .line 157
    new-instance v0, Ln5/c;

    .line 158
    .line 159
    const/16 v1, 0x8

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ln5/c;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Landroidx/fragment/app/e;->B:Ln5/c;

    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayDeque;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Landroidx/fragment/app/e;->F:Ljava/util/ArrayDeque;

    .line 172
    .line 173
    new-instance v0, Lll/d;

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    invoke-direct {v0, v1, p0}, Lll/d;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Landroidx/fragment/app/e;->P:Lll/d;

    .line 181
    .line 182
    return-void
.end method

.method public static F(Lr5/a;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lr5/a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lr5/a;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lr5/m0;

    .line 22
    .line 23
    iget-object v2, v2, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v3, p0, Lr5/a;->g:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static J(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static K(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->X:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 12
    .line 13
    invoke-virtual {p0}, Lw7/i;->j()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_2
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_4
    return v0
.end method

.method public static M(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/fragment/app/e;->M(Landroidx/fragment/app/Fragment;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static N(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/fragment/app/e;->N(Landroidx/fragment/app/Fragment;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public final A(Lr5/a;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/e;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/e;->y(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    iput-boolean v1, p2, Lr5/a;->s:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lr5/a;->e()V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    invoke-static {p2}, Landroidx/fragment/app/e;->J(I)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 34
    .line 35
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 42
    .line 43
    invoke-virtual {p2, v1, v1}, Lr5/a;->g(ZZ)I

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lr5/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 56
    .line 57
    iget-object p2, p2, Lr5/a;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lr5/m0;

    .line 74
    .line 75
    iget-object v2, v2, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->F:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iput-object v0, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 83
    .line 84
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v2, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1, p2, v2}, Lr5/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Landroidx/fragment/app/e;->b:Z

    .line 93
    .line 94
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object p2, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/e;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/e;->f0()V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Landroidx/fragment/app/e;->K:Z

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iput-boolean v1, p0, Landroidx/fragment/app/e;->K:Z

    .line 112
    .line 113
    iget-object p1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 114
    .line 115
    invoke-virtual {p1}, Lw7/i;->i()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Landroidx/fragment/app/f;

    .line 134
    .line 135
    iget-object v1, p2, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 136
    .line 137
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->b0:Z

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    iget-boolean v2, p0, Landroidx/fragment/app/e;->b:Z

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    const/4 p2, 0x1

    .line 146
    iput-boolean p2, p0, Landroidx/fragment/app/e;->K:Z

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    const/4 v2, 0x0

    .line 150
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->b0:Z

    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/fragment/app/f;->k()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    iget-object p1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 157
    .line 158
    iget-object p1, p1, Lw7/i;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/fragment/app/e;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lr5/a;

    .line 20
    .line 21
    iget-boolean v7, v7, Lr5/a;->p:Z

    .line 22
    .line 23
    iget-object v8, v1, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v1, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v8, v1, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Lw7/i;->m()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v8, v1, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    move v10, v3

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v10, v4, :cond_13

    .line 52
    .line 53
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    move-object/from16 v14, v16

    .line 58
    .line 59
    check-cast v14, Lr5/a;

    .line 60
    .line 61
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    check-cast v16, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-nez v16, :cond_d

    .line 72
    .line 73
    iget-object v12, v1, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v9, v14, Lr5/a;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-ge v13, v15, :cond_c

    .line 83
    .line 84
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    check-cast v15, Lr5/m0;

    .line 89
    .line 90
    move/from16 v21, v7

    .line 91
    .line 92
    iget v7, v15, Lr5/m0;->a:I

    .line 93
    .line 94
    move/from16 v22, v10

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v7, v10, :cond_b

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    if-eq v7, v10, :cond_5

    .line 101
    .line 102
    const/4 v10, 0x3

    .line 103
    if-eq v7, v10, :cond_3

    .line 104
    .line 105
    const/4 v10, 0x6

    .line 106
    if-eq v7, v10, :cond_3

    .line 107
    .line 108
    const/4 v10, 0x7

    .line 109
    if-eq v7, v10, :cond_2

    .line 110
    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    if-eq v7, v10, :cond_1

    .line 114
    .line 115
    move-object/from16 v26, v6

    .line 116
    .line 117
    move/from16 v24, v11

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    new-instance v7, Lr5/m0;

    .line 121
    .line 122
    move/from16 v24, v11

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/16 v11, 0x9

    .line 126
    .line 127
    invoke-direct {v7, v11, v8, v10}, Lr5/m0;-><init>(ILandroidx/fragment/app/Fragment;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v13, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    iput-boolean v10, v15, Lr5/m0;->c:Z

    .line 135
    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    iget-object v7, v15, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 139
    .line 140
    move-object/from16 v26, v6

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    :goto_3
    const/4 v10, 0x1

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_2
    const/4 v10, 0x1

    .line 147
    move/from16 v24, v11

    .line 148
    .line 149
    move-object/from16 v26, v6

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_3
    move/from16 v24, v11

    .line 154
    .line 155
    iget-object v7, v15, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 156
    .line 157
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v7, v15, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 161
    .line 162
    if-ne v7, v8, :cond_4

    .line 163
    .line 164
    new-instance v8, Lr5/m0;

    .line 165
    .line 166
    const/16 v11, 0x9

    .line 167
    .line 168
    invoke-direct {v8, v11, v7}, Lr5/m0;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v13, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    move-object/from16 v26, v6

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-object/from16 v26, v6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move/from16 v24, v11

    .line 184
    .line 185
    iget-object v7, v15, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 186
    .line 187
    iget v10, v7, Landroidx/fragment/app/Fragment;->R:I

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const/16 v20, 0x1

    .line 194
    .line 195
    add-int/lit8 v11, v11, -0x1

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    :goto_4
    if-ltz v11, :cond_9

    .line 200
    .line 201
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v26

    .line 205
    move/from16 v27, v11

    .line 206
    .line 207
    move-object/from16 v11, v26

    .line 208
    .line 209
    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 210
    .line 211
    move-object/from16 v26, v6

    .line 212
    .line 213
    iget v6, v11, Landroidx/fragment/app/Fragment;->R:I

    .line 214
    .line 215
    if-ne v6, v10, :cond_8

    .line 216
    .line 217
    if-ne v11, v7, :cond_6

    .line 218
    .line 219
    move/from16 v23, v10

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    const/16 v25, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    if-ne v11, v8, :cond_7

    .line 226
    .line 227
    new-instance v6, Lr5/m0;

    .line 228
    .line 229
    move/from16 v23, v10

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/16 v10, 0x9

    .line 233
    .line 234
    invoke-direct {v6, v10, v11, v8}, Lr5/m0;-><init>(ILandroidx/fragment/app/Fragment;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v13, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    move v6, v8

    .line 243
    const/4 v8, 0x0

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    move/from16 v23, v10

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/16 v10, 0x9

    .line 249
    .line 250
    :goto_5
    new-instance v10, Lr5/m0;

    .line 251
    .line 252
    move-object/from16 v28, v8

    .line 253
    .line 254
    const/4 v8, 0x3

    .line 255
    invoke-direct {v10, v8, v11, v6}, Lr5/m0;-><init>(ILandroidx/fragment/app/Fragment;I)V

    .line 256
    .line 257
    .line 258
    iget v6, v15, Lr5/m0;->d:I

    .line 259
    .line 260
    iput v6, v10, Lr5/m0;->d:I

    .line 261
    .line 262
    iget v6, v15, Lr5/m0;->f:I

    .line 263
    .line 264
    iput v6, v10, Lr5/m0;->f:I

    .line 265
    .line 266
    iget v6, v15, Lr5/m0;->e:I

    .line 267
    .line 268
    iput v6, v10, Lr5/m0;->e:I

    .line 269
    .line 270
    iget v6, v15, Lr5/m0;->g:I

    .line 271
    .line 272
    iput v6, v10, Lr5/m0;->g:I

    .line 273
    .line 274
    invoke-virtual {v9, v13, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    add-int/2addr v13, v10

    .line 282
    move-object/from16 v8, v28

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_8
    move/from16 v23, v10

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    :goto_6
    add-int/lit8 v11, v27, -0x1

    .line 289
    .line 290
    move/from16 v10, v23

    .line 291
    .line 292
    move-object/from16 v6, v26

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    move-object/from16 v26, v6

    .line 296
    .line 297
    const/4 v10, 0x1

    .line 298
    if-eqz v25, :cond_a

    .line 299
    .line 300
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    add-int/lit8 v13, v13, -0x1

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    iput v10, v15, Lr5/m0;->a:I

    .line 307
    .line 308
    iput-boolean v10, v15, Lr5/m0;->c:Z

    .line 309
    .line 310
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_b
    move-object/from16 v26, v6

    .line 315
    .line 316
    move/from16 v24, v11

    .line 317
    .line 318
    :goto_7
    iget-object v6, v15, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 319
    .line 320
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :goto_8
    add-int/2addr v13, v10

    .line 324
    move/from16 v7, v21

    .line 325
    .line 326
    move/from16 v10, v22

    .line 327
    .line 328
    move/from16 v11, v24

    .line 329
    .line 330
    move-object/from16 v6, v26

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_c
    move-object/from16 v26, v6

    .line 335
    .line 336
    move/from16 v21, v7

    .line 337
    .line 338
    move/from16 v22, v10

    .line 339
    .line 340
    move/from16 v24, v11

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_d
    move-object/from16 v26, v6

    .line 344
    .line 345
    move/from16 v21, v7

    .line 346
    .line 347
    move/from16 v22, v10

    .line 348
    .line 349
    move/from16 v24, v11

    .line 350
    .line 351
    const/4 v10, 0x1

    .line 352
    iget-object v6, v1, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 353
    .line 354
    iget-object v7, v14, Lr5/a;->a:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    sub-int/2addr v9, v10

    .line 361
    :goto_9
    if-ltz v9, :cond_10

    .line 362
    .line 363
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Lr5/m0;

    .line 368
    .line 369
    iget v12, v11, Lr5/m0;->a:I

    .line 370
    .line 371
    if-eq v12, v10, :cond_f

    .line 372
    .line 373
    const/4 v10, 0x3

    .line 374
    if-eq v12, v10, :cond_e

    .line 375
    .line 376
    packed-switch v12, :pswitch_data_0

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :pswitch_0
    iget-object v12, v11, Lr5/m0;->h:Landroidx/lifecycle/s;

    .line 381
    .line 382
    iput-object v12, v11, Lr5/m0;->i:Landroidx/lifecycle/s;

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :pswitch_1
    iget-object v8, v11, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :pswitch_2
    const/4 v8, 0x0

    .line 389
    goto :goto_a

    .line 390
    :cond_e
    :pswitch_3
    iget-object v11, v11, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 391
    .line 392
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_f
    const/4 v10, 0x3

    .line 397
    :pswitch_4
    iget-object v11, v11, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 398
    .line 399
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :goto_a
    add-int/lit8 v9, v9, -0x1

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    goto :goto_9

    .line 406
    :cond_10
    :goto_b
    if-nez v24, :cond_12

    .line 407
    .line 408
    iget-boolean v6, v14, Lr5/a;->g:Z

    .line 409
    .line 410
    if-eqz v6, :cond_11

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_11
    const/4 v11, 0x0

    .line 414
    goto :goto_d

    .line 415
    :cond_12
    :goto_c
    const/4 v11, 0x1

    .line 416
    :goto_d
    add-int/lit8 v10, v22, 0x1

    .line 417
    .line 418
    move/from16 v7, v21

    .line 419
    .line 420
    move-object/from16 v6, v26

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_13
    move-object/from16 v26, v6

    .line 425
    .line 426
    move/from16 v21, v7

    .line 427
    .line 428
    move/from16 v24, v11

    .line 429
    .line 430
    iget-object v6, v1, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 433
    .line 434
    .line 435
    if-nez v21, :cond_16

    .line 436
    .line 437
    iget v6, v1, Landroidx/fragment/app/e;->v:I

    .line 438
    .line 439
    const/4 v10, 0x1

    .line 440
    if-lt v6, v10, :cond_16

    .line 441
    .line 442
    move v6, v3

    .line 443
    :goto_e
    if-ge v6, v4, :cond_16

    .line 444
    .line 445
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Lr5/a;

    .line 450
    .line 451
    iget-object v7, v7, Lr5/a;->a:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    :cond_14
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_15

    .line 462
    .line 463
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lr5/m0;

    .line 468
    .line 469
    iget-object v8, v8, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 470
    .line 471
    if-eqz v8, :cond_14

    .line 472
    .line 473
    iget-object v9, v8, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 474
    .line 475
    if-eqz v9, :cond_14

    .line 476
    .line 477
    invoke-virtual {v1, v8}, Landroidx/fragment/app/e;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v5, v8}, Lw7/i;->s(Landroidx/fragment/app/f;)V

    .line 482
    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_16
    const-string v5, "Unknown cmd: "

    .line 489
    .line 490
    move v6, v3

    .line 491
    :goto_10
    const/4 v7, -0x1

    .line 492
    if-ge v6, v4, :cond_29

    .line 493
    .line 494
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, Lr5/a;

    .line 499
    .line 500
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_21

    .line 511
    .line 512
    invoke-virtual {v8, v7}, Lr5/a;->d(I)V

    .line 513
    .line 514
    .line 515
    iget-object v7, v8, Lr5/a;->r:Landroidx/fragment/app/e;

    .line 516
    .line 517
    iget-object v9, v8, Lr5/a;->a:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    const/4 v11, 0x1

    .line 524
    sub-int/2addr v10, v11

    .line 525
    :goto_11
    if-ltz v10, :cond_20

    .line 526
    .line 527
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    check-cast v12, Lr5/m0;

    .line 532
    .line 533
    iget-object v13, v12, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 534
    .line 535
    if-eqz v13, :cond_1c

    .line 536
    .line 537
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 538
    .line 539
    if-nez v14, :cond_17

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_17
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    iput-boolean v11, v14, Lr5/t;->a:Z

    .line 547
    .line 548
    :goto_12
    iget v11, v8, Lr5/a;->f:I

    .line 549
    .line 550
    const/16 v14, 0x2002

    .line 551
    .line 552
    const/16 v15, 0x1001

    .line 553
    .line 554
    if-eq v11, v15, :cond_1a

    .line 555
    .line 556
    if-eq v11, v14, :cond_19

    .line 557
    .line 558
    const/16 v14, 0x1004

    .line 559
    .line 560
    const/16 v15, 0x2005

    .line 561
    .line 562
    if-eq v11, v15, :cond_1a

    .line 563
    .line 564
    const/16 v15, 0x1003

    .line 565
    .line 566
    if-eq v11, v15, :cond_19

    .line 567
    .line 568
    if-eq v11, v14, :cond_18

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    goto :goto_13

    .line 572
    :cond_18
    const/16 v14, 0x2005

    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_19
    move v14, v15

    .line 576
    :cond_1a
    :goto_13
    iget-object v11, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 577
    .line 578
    if-nez v11, :cond_1b

    .line 579
    .line 580
    if-nez v14, :cond_1b

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_1b
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 584
    .line 585
    .line 586
    iget-object v11, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 587
    .line 588
    iput v14, v11, Lr5/t;->f:I

    .line 589
    .line 590
    :goto_14
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 591
    .line 592
    .line 593
    iget-object v11, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 594
    .line 595
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    :cond_1c
    iget v11, v12, Lr5/m0;->a:I

    .line 599
    .line 600
    packed-switch v11, :pswitch_data_1

    .line 601
    .line 602
    .line 603
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 604
    .line 605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget v3, v12, Lr5/m0;->a:I

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :pswitch_6
    iget-object v11, v13, Landroidx/fragment/app/Fragment;->i0:Landroidx/lifecycle/s;

    .line 624
    .line 625
    iput-object v11, v12, Lr5/m0;->i:Landroidx/lifecycle/s;

    .line 626
    .line 627
    iget-object v11, v12, Lr5/m0;->h:Landroidx/lifecycle/s;

    .line 628
    .line 629
    invoke-virtual {v7, v13, v11}, Landroidx/fragment/app/e;->a0(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/s;)V

    .line 630
    .line 631
    .line 632
    :cond_1d
    :goto_15
    const/4 v11, 0x1

    .line 633
    goto/16 :goto_16

    .line 634
    .line 635
    :pswitch_7
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->b0(Landroidx/fragment/app/Fragment;)V

    .line 636
    .line 637
    .line 638
    goto :goto_15

    .line 639
    :pswitch_8
    const/4 v11, 0x0

    .line 640
    invoke-virtual {v7, v11}, Landroidx/fragment/app/e;->b0(Landroidx/fragment/app/Fragment;)V

    .line 641
    .line 642
    .line 643
    goto :goto_15

    .line 644
    :pswitch_9
    iget v11, v12, Lr5/m0;->d:I

    .line 645
    .line 646
    iget v14, v12, Lr5/m0;->e:I

    .line 647
    .line 648
    iget v15, v12, Lr5/m0;->f:I

    .line 649
    .line 650
    iget v12, v12, Lr5/m0;->g:I

    .line 651
    .line 652
    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 653
    .line 654
    .line 655
    const/4 v11, 0x1

    .line 656
    invoke-virtual {v7, v13, v11}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;)V

    .line 660
    .line 661
    .line 662
    goto :goto_15

    .line 663
    :pswitch_a
    iget v11, v12, Lr5/m0;->d:I

    .line 664
    .line 665
    iget v14, v12, Lr5/m0;->e:I

    .line 666
    .line 667
    iget v15, v12, Lr5/m0;->f:I

    .line 668
    .line 669
    iget v12, v12, Lr5/m0;->g:I

    .line 670
    .line 671
    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->c(Landroidx/fragment/app/Fragment;)V

    .line 675
    .line 676
    .line 677
    goto :goto_15

    .line 678
    :pswitch_b
    iget v11, v12, Lr5/m0;->d:I

    .line 679
    .line 680
    iget v14, v12, Lr5/m0;->e:I

    .line 681
    .line 682
    iget v15, v12, Lr5/m0;->f:I

    .line 683
    .line 684
    iget v12, v12, Lr5/m0;->g:I

    .line 685
    .line 686
    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 687
    .line 688
    .line 689
    const/4 v11, 0x1

    .line 690
    invoke-virtual {v7, v13, v11}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;Z)V

    .line 691
    .line 692
    .line 693
    const/16 v19, 0x2

    .line 694
    .line 695
    invoke-static/range {v19 .. v19}, Landroidx/fragment/app/e;->J(I)Z

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    if-eqz v12, :cond_1e

    .line 700
    .line 701
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    :cond_1e
    iget-boolean v12, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 705
    .line 706
    if-nez v12, :cond_1d

    .line 707
    .line 708
    iput-boolean v11, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 709
    .line 710
    iget-boolean v12, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 711
    .line 712
    xor-int/2addr v12, v11

    .line 713
    iput-boolean v12, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 714
    .line 715
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->c0(Landroidx/fragment/app/Fragment;)V

    .line 716
    .line 717
    .line 718
    goto :goto_15

    .line 719
    :pswitch_c
    iget v11, v12, Lr5/m0;->d:I

    .line 720
    .line 721
    iget v14, v12, Lr5/m0;->e:I

    .line 722
    .line 723
    iget v15, v12, Lr5/m0;->f:I

    .line 724
    .line 725
    iget v12, v12, Lr5/m0;->g:I

    .line 726
    .line 727
    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const/16 v19, 0x2

    .line 734
    .line 735
    invoke-static/range {v19 .. v19}, Landroidx/fragment/app/e;->J(I)Z

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-eqz v11, :cond_1f

    .line 740
    .line 741
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    :cond_1f
    iget-boolean v11, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 745
    .line 746
    if-eqz v11, :cond_1d

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    iput-boolean v11, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 750
    .line 751
    iget-boolean v11, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 752
    .line 753
    const/16 v20, 0x1

    .line 754
    .line 755
    xor-int/lit8 v11, v11, 0x1

    .line 756
    .line 757
    iput-boolean v11, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :pswitch_d
    iget v11, v12, Lr5/m0;->d:I

    .line 761
    .line 762
    iget v14, v12, Lr5/m0;->e:I

    .line 763
    .line 764
    iget v15, v12, Lr5/m0;->f:I

    .line 765
    .line 766
    iget v12, v12, Lr5/m0;->g:I

    .line 767
    .line 768
    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 772
    .line 773
    .line 774
    goto/16 :goto_15

    .line 775
    .line 776
    :pswitch_e
    iget v11, v12, Lr5/m0;->d:I

    .line 777
    .line 778
    iget v14, v12, Lr5/m0;->e:I

    .line 779
    .line 780
    iget v15, v12, Lr5/m0;->f:I

    .line 781
    .line 782
    iget v12, v12, Lr5/m0;->g:I

    .line 783
    .line 784
    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 785
    .line 786
    .line 787
    const/4 v11, 0x1

    .line 788
    invoke-virtual {v7, v13, v11}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->U(Landroidx/fragment/app/Fragment;)V

    .line 792
    .line 793
    .line 794
    :goto_16
    add-int/lit8 v10, v10, -0x1

    .line 795
    .line 796
    goto/16 :goto_11

    .line 797
    .line 798
    :cond_20
    move-object/from16 v18, v5

    .line 799
    .line 800
    const/16 v19, 0x2

    .line 801
    .line 802
    goto/16 :goto_1d

    .line 803
    .line 804
    :cond_21
    const/4 v11, 0x1

    .line 805
    invoke-virtual {v8, v11}, Lr5/a;->d(I)V

    .line 806
    .line 807
    .line 808
    iget-object v7, v8, Lr5/a;->r:Landroidx/fragment/app/e;

    .line 809
    .line 810
    iget-object v9, v8, Lr5/a;->a:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    const/4 v11, 0x0

    .line 817
    :goto_17
    if-ge v11, v10, :cond_20

    .line 818
    .line 819
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    check-cast v12, Lr5/m0;

    .line 824
    .line 825
    iget-object v13, v12, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 826
    .line 827
    if-eqz v13, :cond_24

    .line 828
    .line 829
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 830
    .line 831
    if-nez v14, :cond_22

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_22
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    const/4 v15, 0x0

    .line 839
    iput-boolean v15, v14, Lr5/t;->a:Z

    .line 840
    .line 841
    :goto_18
    iget v14, v8, Lr5/a;->f:I

    .line 842
    .line 843
    iget-object v15, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 844
    .line 845
    if-nez v15, :cond_23

    .line 846
    .line 847
    if-nez v14, :cond_23

    .line 848
    .line 849
    goto :goto_19

    .line 850
    :cond_23
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 851
    .line 852
    .line 853
    iget-object v15, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 854
    .line 855
    iput v14, v15, Lr5/t;->f:I

    .line 856
    .line 857
    :goto_19
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 858
    .line 859
    .line 860
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 861
    .line 862
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    :cond_24
    iget v14, v12, Lr5/m0;->a:I

    .line 866
    .line 867
    packed-switch v14, :pswitch_data_2

    .line 868
    .line 869
    .line 870
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 871
    .line 872
    new-instance v2, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget v3, v12, Lr5/m0;->a:I

    .line 878
    .line 879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :pswitch_10
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->i0:Landroidx/lifecycle/s;

    .line 891
    .line 892
    iput-object v14, v12, Lr5/m0;->h:Landroidx/lifecycle/s;

    .line 893
    .line 894
    iget-object v12, v12, Lr5/m0;->i:Landroidx/lifecycle/s;

    .line 895
    .line 896
    invoke-virtual {v7, v13, v12}, Landroidx/fragment/app/e;->a0(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/s;)V

    .line 897
    .line 898
    .line 899
    :goto_1a
    move-object/from16 v18, v5

    .line 900
    .line 901
    :cond_25
    :goto_1b
    const/16 v19, 0x2

    .line 902
    .line 903
    goto/16 :goto_1c

    .line 904
    .line 905
    :pswitch_11
    const/4 v12, 0x0

    .line 906
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->b0(Landroidx/fragment/app/Fragment;)V

    .line 907
    .line 908
    .line 909
    goto :goto_1a

    .line 910
    :pswitch_12
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->b0(Landroidx/fragment/app/Fragment;)V

    .line 911
    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :pswitch_13
    iget v14, v12, Lr5/m0;->d:I

    .line 915
    .line 916
    iget v15, v12, Lr5/m0;->e:I

    .line 917
    .line 918
    move-object/from16 v18, v5

    .line 919
    .line 920
    iget v5, v12, Lr5/m0;->f:I

    .line 921
    .line 922
    iget v12, v12, Lr5/m0;->g:I

    .line 923
    .line 924
    invoke-virtual {v13, v14, v15, v5, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 925
    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;Z)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->c(Landroidx/fragment/app/Fragment;)V

    .line 932
    .line 933
    .line 934
    goto :goto_1b

    .line 935
    :pswitch_14
    move-object/from16 v18, v5

    .line 936
    .line 937
    iget v5, v12, Lr5/m0;->d:I

    .line 938
    .line 939
    iget v14, v12, Lr5/m0;->e:I

    .line 940
    .line 941
    iget v15, v12, Lr5/m0;->f:I

    .line 942
    .line 943
    iget v12, v12, Lr5/m0;->g:I

    .line 944
    .line 945
    invoke-virtual {v13, v5, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;)V

    .line 949
    .line 950
    .line 951
    goto :goto_1b

    .line 952
    :pswitch_15
    move-object/from16 v18, v5

    .line 953
    .line 954
    iget v5, v12, Lr5/m0;->d:I

    .line 955
    .line 956
    iget v14, v12, Lr5/m0;->e:I

    .line 957
    .line 958
    iget v15, v12, Lr5/m0;->f:I

    .line 959
    .line 960
    iget v12, v12, Lr5/m0;->g:I

    .line 961
    .line 962
    invoke-virtual {v13, v5, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 963
    .line 964
    .line 965
    const/4 v15, 0x0

    .line 966
    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;Z)V

    .line 967
    .line 968
    .line 969
    const/16 v19, 0x2

    .line 970
    .line 971
    invoke-static/range {v19 .. v19}, Landroidx/fragment/app/e;->J(I)Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-eqz v5, :cond_26

    .line 976
    .line 977
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    :cond_26
    iget-boolean v5, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 981
    .line 982
    if-eqz v5, :cond_25

    .line 983
    .line 984
    iput-boolean v15, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 985
    .line 986
    iget-boolean v5, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 987
    .line 988
    const/16 v20, 0x1

    .line 989
    .line 990
    xor-int/lit8 v5, v5, 0x1

    .line 991
    .line 992
    iput-boolean v5, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :pswitch_16
    move-object/from16 v18, v5

    .line 996
    .line 997
    iget v5, v12, Lr5/m0;->d:I

    .line 998
    .line 999
    iget v14, v12, Lr5/m0;->e:I

    .line 1000
    .line 1001
    iget v15, v12, Lr5/m0;->f:I

    .line 1002
    .line 1003
    iget v12, v12, Lr5/m0;->g:I

    .line 1004
    .line 1005
    invoke-virtual {v13, v5, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    const/16 v19, 0x2

    .line 1012
    .line 1013
    invoke-static/range {v19 .. v19}, Landroidx/fragment/app/e;->J(I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_27

    .line 1018
    .line 1019
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    :cond_27
    iget-boolean v5, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 1023
    .line 1024
    if-nez v5, :cond_28

    .line 1025
    .line 1026
    const/4 v5, 0x1

    .line 1027
    iput-boolean v5, v13, Landroidx/fragment/app/Fragment;->T:Z

    .line 1028
    .line 1029
    iget-boolean v12, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 1030
    .line 1031
    xor-int/2addr v12, v5

    .line 1032
    iput-boolean v12, v13, Landroidx/fragment/app/Fragment;->e0:Z

    .line 1033
    .line 1034
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->c0(Landroidx/fragment/app/Fragment;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :pswitch_17
    move-object/from16 v18, v5

    .line 1039
    .line 1040
    const/16 v19, 0x2

    .line 1041
    .line 1042
    iget v5, v12, Lr5/m0;->d:I

    .line 1043
    .line 1044
    iget v14, v12, Lr5/m0;->e:I

    .line 1045
    .line 1046
    iget v15, v12, Lr5/m0;->f:I

    .line 1047
    .line 1048
    iget v12, v12, Lr5/m0;->g:I

    .line 1049
    .line 1050
    invoke-virtual {v13, v5, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->U(Landroidx/fragment/app/Fragment;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :pswitch_18
    move-object/from16 v18, v5

    .line 1058
    .line 1059
    const/16 v19, 0x2

    .line 1060
    .line 1061
    iget v5, v12, Lr5/m0;->d:I

    .line 1062
    .line 1063
    iget v14, v12, Lr5/m0;->e:I

    .line 1064
    .line 1065
    iget v15, v12, Lr5/m0;->f:I

    .line 1066
    .line 1067
    iget v12, v12, Lr5/m0;->g:I

    .line 1068
    .line 1069
    invoke-virtual {v13, v5, v14, v15, v12}, Landroidx/fragment/app/Fragment;->e0(IIII)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v15, 0x0

    .line 1073
    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;Z)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 1077
    .line 1078
    .line 1079
    :cond_28
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 1080
    .line 1081
    move-object/from16 v5, v18

    .line 1082
    .line 1083
    goto/16 :goto_17

    .line 1084
    .line 1085
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 1086
    .line 1087
    move-object/from16 v5, v18

    .line 1088
    .line 1089
    goto/16 :goto_10

    .line 1090
    .line 1091
    :cond_29
    add-int/lit8 v5, v4, -0x1

    .line 1092
    .line 1093
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    if-eqz v24, :cond_30

    .line 1104
    .line 1105
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-nez v6, :cond_30

    .line 1110
    .line 1111
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1112
    .line 1113
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    if-eqz v9, :cond_2a

    .line 1125
    .line 1126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    check-cast v9, Lr5/a;

    .line 1131
    .line 1132
    invoke-static {v9}, Landroidx/fragment/app/e;->F(Lr5/a;)Ljava/util/HashSet;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v9

    .line 1136
    invoke-interface {v6, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1137
    .line 1138
    .line 1139
    goto :goto_1e

    .line 1140
    :cond_2a
    iget-object v8, v1, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 1141
    .line 1142
    if-nez v8, :cond_30

    .line 1143
    .line 1144
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    if-eqz v9, :cond_2d

    .line 1153
    .line 1154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    if-nez v9, :cond_2c

    .line 1159
    .line 1160
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    if-nez v10, :cond_2b

    .line 1169
    .line 1170
    goto :goto_1f

    .line 1171
    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    throw v17

    .line 1180
    :cond_2c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1181
    .line 1182
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :cond_2d
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    if-eqz v9, :cond_30

    .line 1195
    .line 1196
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    if-nez v9, :cond_2f

    .line 1201
    .line 1202
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    if-nez v10, :cond_2e

    .line 1211
    .line 1212
    goto :goto_20

    .line 1213
    :cond_2e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1218
    .line 1219
    const/16 v17, 0x0

    .line 1220
    .line 1221
    throw v17

    .line 1222
    :cond_2f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1223
    .line 1224
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :cond_30
    move v6, v3

    .line 1229
    :goto_21
    if-ge v6, v4, :cond_35

    .line 1230
    .line 1231
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    check-cast v8, Lr5/a;

    .line 1236
    .line 1237
    if-eqz v5, :cond_32

    .line 1238
    .line 1239
    iget-object v9, v8, Lr5/a;->a:Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    const/16 v20, 0x1

    .line 1246
    .line 1247
    add-int/lit8 v9, v9, -0x1

    .line 1248
    .line 1249
    :goto_22
    if-ltz v9, :cond_34

    .line 1250
    .line 1251
    iget-object v10, v8, Lr5/a;->a:Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    check-cast v10, Lr5/m0;

    .line 1258
    .line 1259
    iget-object v10, v10, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 1260
    .line 1261
    if-eqz v10, :cond_31

    .line 1262
    .line 1263
    invoke-virtual {v1, v10}, Landroidx/fragment/app/e;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    invoke-virtual {v10}, Landroidx/fragment/app/f;->k()V

    .line 1268
    .line 1269
    .line 1270
    :cond_31
    add-int/lit8 v9, v9, -0x1

    .line 1271
    .line 1272
    goto :goto_22

    .line 1273
    :cond_32
    iget-object v8, v8, Lr5/a;->a:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    :cond_33
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v9

    .line 1283
    if-eqz v9, :cond_34

    .line 1284
    .line 1285
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    check-cast v9, Lr5/m0;

    .line 1290
    .line 1291
    iget-object v9, v9, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 1292
    .line 1293
    if-eqz v9, :cond_33

    .line 1294
    .line 1295
    invoke-virtual {v1, v9}, Landroidx/fragment/app/e;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    invoke-virtual {v9}, Landroidx/fragment/app/f;->k()V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_23

    .line 1303
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 1304
    .line 1305
    goto :goto_21

    .line 1306
    :cond_35
    iget v6, v1, Landroidx/fragment/app/e;->v:I

    .line 1307
    .line 1308
    const/4 v11, 0x1

    .line 1309
    invoke-virtual {v1, v6, v11}, Landroidx/fragment/app/e;->P(IZ)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1, v0, v3, v4}, Landroidx/fragment/app/e;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v8

    .line 1324
    if-eqz v8, :cond_3c

    .line 1325
    .line 1326
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    check-cast v8, Lr5/k;

    .line 1331
    .line 1332
    iput-boolean v5, v8, Lr5/k;->e:Z

    .line 1333
    .line 1334
    iget-object v9, v8, Lr5/k;->b:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    monitor-enter v9

    .line 1337
    :try_start_0
    invoke-virtual {v8}, Lr5/k;->l()V

    .line 1338
    .line 1339
    .line 1340
    iget-object v10, v8, Lr5/k;->b:Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v11

    .line 1346
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    :cond_36
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v11

    .line 1354
    if-eqz v11, :cond_3b

    .line 1355
    .line 1356
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v11

    .line 1360
    move-object v12, v11

    .line 1361
    check-cast v12, Lr5/q0;

    .line 1362
    .line 1363
    iget-object v13, v12, Lr5/q0;->c:Landroidx/fragment/app/Fragment;

    .line 1364
    .line 1365
    iget-object v13, v13, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 1366
    .line 1367
    const-string v14, "operation.fragment.mView"

    .line 1368
    .line 1369
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    const-string v14, "<this>"

    .line 1373
    .line 1374
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1378
    .line 1379
    .line 1380
    move-result v14

    .line 1381
    const/4 v15, 0x0

    .line 1382
    cmpg-float v14, v14, v15

    .line 1383
    .line 1384
    if-nez v14, :cond_37

    .line 1385
    .line 1386
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1387
    .line 1388
    .line 1389
    move-result v14

    .line 1390
    if-nez v14, :cond_37

    .line 1391
    .line 1392
    sget-object v13, Lr5/s0;->v:Lr5/s0;

    .line 1393
    .line 1394
    const/16 v14, 0x8

    .line 1395
    .line 1396
    goto :goto_25

    .line 1397
    :cond_37
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1398
    .line 1399
    .line 1400
    move-result v13

    .line 1401
    if-eqz v13, :cond_3a

    .line 1402
    .line 1403
    const/4 v14, 0x4

    .line 1404
    if-eq v13, v14, :cond_39

    .line 1405
    .line 1406
    const/16 v14, 0x8

    .line 1407
    .line 1408
    if-ne v13, v14, :cond_38

    .line 1409
    .line 1410
    sget-object v13, Lr5/s0;->i:Lr5/s0;

    .line 1411
    .line 1412
    goto :goto_25

    .line 1413
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1414
    .line 1415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    const-string v3, "Unknown visibility "

    .line 1418
    .line 1419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    throw v0

    .line 1433
    :cond_39
    const/16 v14, 0x8

    .line 1434
    .line 1435
    sget-object v13, Lr5/s0;->v:Lr5/s0;

    .line 1436
    .line 1437
    goto :goto_25

    .line 1438
    :cond_3a
    const/16 v14, 0x8

    .line 1439
    .line 1440
    sget-object v13, Lr5/s0;->e:Lr5/s0;

    .line 1441
    .line 1442
    :goto_25
    iget-object v12, v12, Lr5/q0;->a:Lr5/s0;

    .line 1443
    .line 1444
    sget-object v15, Lr5/s0;->e:Lr5/s0;

    .line 1445
    .line 1446
    if-ne v12, v15, :cond_36

    .line 1447
    .line 1448
    if-eq v13, v15, :cond_36

    .line 1449
    .line 1450
    goto :goto_26

    .line 1451
    :catchall_0
    move-exception v0

    .line 1452
    goto :goto_27

    .line 1453
    :cond_3b
    const/16 v14, 0x8

    .line 1454
    .line 1455
    const/4 v11, 0x0

    .line 1456
    :goto_26
    check-cast v11, Lr5/q0;

    .line 1457
    .line 1458
    const/4 v15, 0x0

    .line 1459
    iput-boolean v15, v8, Lr5/k;->f:Z

    .line 1460
    .line 1461
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1462
    .line 1463
    monitor-exit v9

    .line 1464
    invoke-virtual {v8}, Lr5/k;->e()V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_24

    .line 1468
    .line 1469
    :goto_27
    monitor-exit v9

    .line 1470
    throw v0

    .line 1471
    :cond_3c
    :goto_28
    if-ge v3, v4, :cond_40

    .line 1472
    .line 1473
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    check-cast v5, Lr5/a;

    .line 1478
    .line 1479
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    check-cast v6, Ljava/lang/Boolean;

    .line 1484
    .line 1485
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_3d

    .line 1490
    .line 1491
    iget v6, v5, Lr5/a;->t:I

    .line 1492
    .line 1493
    if-ltz v6, :cond_3d

    .line 1494
    .line 1495
    iput v7, v5, Lr5/a;->t:I

    .line 1496
    .line 1497
    :cond_3d
    iget-object v6, v5, Lr5/a;->q:Ljava/util/ArrayList;

    .line 1498
    .line 1499
    if-eqz v6, :cond_3f

    .line 1500
    .line 1501
    const/4 v10, 0x0

    .line 1502
    :goto_29
    iget-object v6, v5, Lr5/a;->q:Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    if-ge v10, v6, :cond_3e

    .line 1509
    .line 1510
    iget-object v6, v5, Lr5/a;->q:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    check-cast v6, Ljava/lang/Runnable;

    .line 1517
    .line 1518
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v10, v10, 0x1

    .line 1522
    .line 1523
    goto :goto_29

    .line 1524
    :cond_3e
    const/4 v11, 0x0

    .line 1525
    iput-object v11, v5, Lr5/a;->q:Ljava/util/ArrayList;

    .line 1526
    .line 1527
    goto :goto_2a

    .line 1528
    :cond_3f
    const/4 v11, 0x0

    .line 1529
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    .line 1530
    .line 1531
    goto :goto_28

    .line 1532
    :cond_40
    if-eqz v24, :cond_42

    .line 1533
    .line 1534
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-gtz v0, :cond_41

    .line 1539
    .line 1540
    goto :goto_2b

    .line 1541
    :cond_41
    move-object/from16 v0, v26

    .line 1542
    .line 1543
    const/4 v15, 0x0

    .line 1544
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1552
    .line 1553
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    throw v0

    .line 1557
    :cond_42
    :goto_2b
    return-void

    .line 1558
    nop

    .line 1559
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final C(I)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 2
    .line 3
    iget-object v1, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v3, Landroidx/fragment/app/Fragment;->Q:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lw7/i;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/fragment/app/f;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    iget v2, v1, Landroidx/fragment/app/Fragment;->Q:I

    .line 60
    .line 61
    if-ne v2, p1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 2
    .line 3
    iget-object v1, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->S:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lw7/i;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/fragment/app/f;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->S:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lr5/k;

    .line 20
    .line 21
    iget-boolean v2, v1, Lr5/k;->f:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Lr5/k;->f:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Lr5/k;->e()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final G(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Landroidx/fragment/app/Fragment;->R:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Lol/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lol/a;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Lol/a;

    .line 20
    .line 21
    iget p1, p1, Landroidx/fragment/app/Fragment;->R:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lol/a;->E(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final H()Landroidx/fragment/app/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/e;->H()Landroidx/fragment/app/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->A:Lr5/d0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final I()Ln5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/e;->I()Ln5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->B:Ln5/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/e;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/e;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final P(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Landroidx/fragment/app/e;->v:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_2
    iput p1, p0, Landroidx/fragment/app/e;->v:I

    .line 26
    .line 27
    iget-object p1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 28
    .line 29
    iget-object p2, p1, Lw7/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v0, p1, Lw7/i;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/fragment/app/f;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/f;->k()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/fragment/app/f;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/f;->k()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->E:Z

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->F()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lw7/i;->u(Landroidx/fragment/app/f;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {p1}, Lw7/i;->i()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroidx/fragment/app/f;

    .line 127
    .line 128
    iget-object v0, p2, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->b0:Z

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    iget-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    iput-boolean p2, p0, Landroidx/fragment/app/e;->K:Z

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const/4 v1, 0x0

    .line 143
    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->b0:Z

    .line 144
    .line 145
    invoke-virtual {p2}, Landroidx/fragment/app/f;->k()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    iget-boolean p1, p0, Landroidx/fragment/app/e;->G:Z

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    iget p2, p0, Landroidx/fragment/app/e;->v:I

    .line 158
    .line 159
    const/4 v0, 0x7

    .line 160
    if-ne p2, v0, :cond_a

    .line 161
    .line 162
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    iput-boolean p1, p0, Landroidx/fragment/app/e;->G:Z

    .line 169
    .line 170
    :cond_a
    :goto_4
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/e;->H:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/e;->I:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 12
    .line 13
    iput-boolean v0, v1, Lr5/k0;->g:Z

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/e;->Q()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final R()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->S(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final S(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->z(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->y(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/e;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3, p1, p2}, Landroidx/fragment/app/e;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v2}, Landroidx/fragment/app/e;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->f0()V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Landroidx/fragment/app/e;->K:Z

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iput-boolean v0, p0, Landroidx/fragment/app/e;->K:Z

    .line 64
    .line 65
    invoke-virtual {v2}, Lw7/i;->i()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroidx/fragment/app/f;

    .line 84
    .line 85
    iget-object v4, v3, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->b0:Z

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iget-boolean v5, p0, Landroidx/fragment/app/e;->b:Z

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    iput-boolean v1, p0, Landroidx/fragment/app/e;->K:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iput-boolean v0, v4, Landroidx/fragment/app/Fragment;->b0:Z

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/fragment/app/f;->k()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p2, v2, Lw7/i;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    return p1
.end method

.method public final T(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    if-gez p3, :cond_3

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_4

    .line 25
    :cond_2
    iget-object p3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    add-int/lit8 v3, p3, -0x1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    :goto_1
    if-ltz v2, :cond_5

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lr5/a;

    .line 50
    .line 51
    if-ltz p3, :cond_4

    .line 52
    .line 53
    iget v4, v4, Lr5/a;->t:I

    .line 54
    .line 55
    if-ne p3, v4, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    if-eqz p4, :cond_7

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_3
    if-lez v3, :cond_9

    .line 69
    .line 70
    iget-object p4, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    add-int/lit8 v2, v3, -0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lr5/a;

    .line 79
    .line 80
    if-ltz p3, :cond_9

    .line 81
    .line 82
    iget p4, p4, Lr5/a;->t:I

    .line 83
    .line 84
    if-ne p3, p4, :cond_9

    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    iget-object p3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sub-int/2addr p3, v0

    .line 96
    if-ne v2, p3, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 100
    .line 101
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 102
    .line 103
    return v1

    .line 104
    :cond_a
    iget-object p3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    sub-int/2addr p3, v0

    .line 111
    :goto_5
    if-lt p3, v3, :cond_b

    .line 112
    .line 113
    iget-object p4, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Lr5/a;

    .line 120
    .line 121
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 p3, p3, -0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    return v0
.end method

.method public final U(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->U:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 24
    .line 25
    iget-object v1, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->D:Z

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Landroidx/fragment/app/e;->G:Z

    .line 49
    .line 50
    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->E:Z

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->c0(Landroidx/fragment/app/Fragment;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lr5/a;

    .line 31
    .line 32
    iget-boolean v3, v3, Lr5/a;->p:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/e;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lr5/a;

    .line 74
    .line 75
    iget-boolean v3, v3, Lr5/a;->p:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/e;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/e;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final W(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 40
    .line 41
    iget-object v5, v5, Lr5/w;->z:Lr5/x;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 101
    .line 102
    iget-object v6, v6, Lr5/w;->z:Lr5/x;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 122
    .line 123
    iget-object v4, v3, Lw7/i;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v5, v3, Lw7/i;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "state"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroidx/fragment/app/FragmentManagerState;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-object v7, v0, Landroidx/fragment/app/e;->o:Lw7/c;

    .line 162
    .line 163
    const/4 v8, 0x2

    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-virtual {v3, v6, v9}, Lw7/i;->A(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_5

    .line 178
    .line 179
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Landroidx/fragment/app/FragmentState;

    .line 184
    .line 185
    iget-object v9, v0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 186
    .line 187
    iget-object v6, v6, Landroidx/fragment/app/FragmentState;->e:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v9, v9, Lr5/k0;->b:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    invoke-static {v8}, Landroidx/fragment/app/e;->J(I)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_6

    .line 204
    .line 205
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    :cond_6
    new-instance v9, Landroidx/fragment/app/f;

    .line 209
    .line 210
    invoke-direct {v9, v7, v3, v6, v15}, Landroidx/fragment/app/f;-><init>(Lw7/c;Lw7/i;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    new-instance v10, Landroidx/fragment/app/f;

    .line 215
    .line 216
    iget-object v6, v0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 217
    .line 218
    iget-object v6, v6, Lr5/w;->z:Lr5/x;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v0}, Landroidx/fragment/app/e;->H()Landroidx/fragment/app/c;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iget-object v11, v0, Landroidx/fragment/app/e;->o:Lw7/c;

    .line 229
    .line 230
    iget-object v12, v0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 231
    .line 232
    invoke-direct/range {v10 .. v15}, Landroidx/fragment/app/f;-><init>(Lw7/c;Lw7/i;Ljava/lang/ClassLoader;Landroidx/fragment/app/c;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    move-object v9, v10

    .line 236
    :goto_3
    iget-object v6, v9, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 237
    .line 238
    iput-object v15, v6, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 239
    .line 240
    iput-object v0, v6, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 241
    .line 242
    invoke-static {v8}, Landroidx/fragment/app/e;->J(I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v6, v0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 252
    .line 253
    iget-object v6, v6, Lr5/w;->z:Lr5/x;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v9, v6}, Landroidx/fragment/app/f;->m(Ljava/lang/ClassLoader;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v9}, Lw7/i;->s(Landroidx/fragment/app/f;)V

    .line 263
    .line 264
    .line 265
    iget v6, v0, Landroidx/fragment/app/e;->v:I

    .line 266
    .line 267
    iput v6, v9, Landroidx/fragment/app/f;->e:I

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v4, Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v2, v2, Lr5/k0;->b:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/4 v6, 0x1

    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 302
    .line 303
    iget-object v9, v4, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_a

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    invoke-static {v8}, Landroidx/fragment/app/e;->J(I)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_b

    .line 317
    .line 318
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    iget-object v9, v1, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :cond_b
    iget-object v9, v0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 327
    .line 328
    invoke-virtual {v9, v4}, Lr5/k0;->f(Landroidx/fragment/app/Fragment;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 332
    .line 333
    new-instance v9, Landroidx/fragment/app/f;

    .line 334
    .line 335
    invoke-direct {v9, v7, v3, v4}, Landroidx/fragment/app/f;-><init>(Lw7/c;Lw7/i;Landroidx/fragment/app/Fragment;)V

    .line 336
    .line 337
    .line 338
    iput v6, v9, Landroidx/fragment/app/f;->e:I

    .line 339
    .line 340
    invoke-virtual {v9}, Landroidx/fragment/app/f;->k()V

    .line 341
    .line 342
    .line 343
    iput-boolean v6, v4, Landroidx/fragment/app/Fragment;->E:Z

    .line 344
    .line 345
    invoke-virtual {v9}, Landroidx/fragment/app/f;->k()V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v4, v3, Lw7/i;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 356
    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_f

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v3, v4}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_e

    .line 381
    .line 382
    invoke-static {v8}, Landroidx/fragment/app/e;->J(I)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_d

    .line 387
    .line 388
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    :cond_d
    invoke-virtual {v3, v5}, Lw7/i;->b(Landroidx/fragment/app/Fragment;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    const-string v2, "No instantiated fragment for ("

    .line 398
    .line 399
    const-string v3, ")"

    .line 400
    .line 401
    invoke-static {v2, v4, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_f
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 410
    .line 411
    if-eqz v2, :cond_17

    .line 412
    .line 413
    new-instance v2, Ljava/util/ArrayList;

    .line 414
    .line 415
    iget-object v5, v1, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 416
    .line 417
    array-length v5, v5

    .line 418
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    :goto_6
    iget-object v5, v1, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 425
    .line 426
    array-length v7, v5

    .line 427
    if-ge v2, v7, :cond_16

    .line 428
    .line 429
    aget-object v5, v5, v2

    .line 430
    .line 431
    iget-object v7, v5, Landroidx/fragment/app/BackStackRecordState;->e:Ljava/util/ArrayList;

    .line 432
    .line 433
    new-instance v9, Lr5/a;

    .line 434
    .line 435
    invoke-direct {v9, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 436
    .line 437
    .line 438
    iget-object v10, v5, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    const/4 v12, 0x0

    .line 442
    :goto_7
    array-length v13, v10

    .line 443
    if-ge v11, v13, :cond_12

    .line 444
    .line 445
    new-instance v13, Lr5/m0;

    .line 446
    .line 447
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v14, v11, 0x1

    .line 451
    .line 452
    aget v15, v10, v11

    .line 453
    .line 454
    iput v15, v13, Lr5/m0;->a:I

    .line 455
    .line 456
    invoke-static {v8}, Landroidx/fragment/app/e;->J(I)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-eqz v15, :cond_10

    .line 461
    .line 462
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    aget v15, v10, v14

    .line 466
    .line 467
    :cond_10
    invoke-static {}, Landroidx/lifecycle/s;->values()[Landroidx/lifecycle/s;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    move/from16 p1, v8

    .line 472
    .line 473
    iget-object v8, v5, Landroidx/fragment/app/BackStackRecordState;->i:[I

    .line 474
    .line 475
    aget v8, v8, v12

    .line 476
    .line 477
    aget-object v8, v15, v8

    .line 478
    .line 479
    iput-object v8, v13, Lr5/m0;->h:Landroidx/lifecycle/s;

    .line 480
    .line 481
    invoke-static {}, Landroidx/lifecycle/s;->values()[Landroidx/lifecycle/s;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    iget-object v15, v5, Landroidx/fragment/app/BackStackRecordState;->v:[I

    .line 486
    .line 487
    aget v15, v15, v12

    .line 488
    .line 489
    aget-object v8, v8, v15

    .line 490
    .line 491
    iput-object v8, v13, Lr5/m0;->i:Landroidx/lifecycle/s;

    .line 492
    .line 493
    add-int/lit8 v8, v11, 0x2

    .line 494
    .line 495
    aget v14, v10, v14

    .line 496
    .line 497
    if-eqz v14, :cond_11

    .line 498
    .line 499
    move v14, v6

    .line 500
    goto :goto_8

    .line 501
    :cond_11
    const/4 v14, 0x0

    .line 502
    :goto_8
    iput-boolean v14, v13, Lr5/m0;->c:Z

    .line 503
    .line 504
    add-int/lit8 v14, v11, 0x3

    .line 505
    .line 506
    aget v8, v10, v8

    .line 507
    .line 508
    iput v8, v13, Lr5/m0;->d:I

    .line 509
    .line 510
    add-int/lit8 v15, v11, 0x4

    .line 511
    .line 512
    aget v14, v10, v14

    .line 513
    .line 514
    iput v14, v13, Lr5/m0;->e:I

    .line 515
    .line 516
    add-int/lit8 v16, v11, 0x5

    .line 517
    .line 518
    aget v15, v10, v15

    .line 519
    .line 520
    iput v15, v13, Lr5/m0;->f:I

    .line 521
    .line 522
    add-int/lit8 v11, v11, 0x6

    .line 523
    .line 524
    aget v4, v10, v16

    .line 525
    .line 526
    iput v4, v13, Lr5/m0;->g:I

    .line 527
    .line 528
    iput v8, v9, Lr5/a;->b:I

    .line 529
    .line 530
    iput v14, v9, Lr5/a;->c:I

    .line 531
    .line 532
    iput v15, v9, Lr5/a;->d:I

    .line 533
    .line 534
    iput v4, v9, Lr5/a;->e:I

    .line 535
    .line 536
    invoke-virtual {v9, v13}, Lr5/a;->b(Lr5/m0;)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v12, v12, 0x1

    .line 540
    .line 541
    move/from16 v8, p1

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_12
    move/from16 p1, v8

    .line 545
    .line 546
    iget v4, v5, Landroidx/fragment/app/BackStackRecordState;->w:I

    .line 547
    .line 548
    iput v4, v9, Lr5/a;->f:I

    .line 549
    .line 550
    iget-object v4, v5, Landroidx/fragment/app/BackStackRecordState;->x:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v4, v9, Lr5/a;->i:Ljava/lang/String;

    .line 553
    .line 554
    iput-boolean v6, v9, Lr5/a;->g:Z

    .line 555
    .line 556
    iget v4, v5, Landroidx/fragment/app/BackStackRecordState;->z:I

    .line 557
    .line 558
    iput v4, v9, Lr5/a;->j:I

    .line 559
    .line 560
    iget-object v4, v5, Landroidx/fragment/app/BackStackRecordState;->A:Ljava/lang/CharSequence;

    .line 561
    .line 562
    iput-object v4, v9, Lr5/a;->k:Ljava/lang/CharSequence;

    .line 563
    .line 564
    iget v4, v5, Landroidx/fragment/app/BackStackRecordState;->B:I

    .line 565
    .line 566
    iput v4, v9, Lr5/a;->l:I

    .line 567
    .line 568
    iget-object v4, v5, Landroidx/fragment/app/BackStackRecordState;->C:Ljava/lang/CharSequence;

    .line 569
    .line 570
    iput-object v4, v9, Lr5/a;->m:Ljava/lang/CharSequence;

    .line 571
    .line 572
    iget-object v4, v5, Landroidx/fragment/app/BackStackRecordState;->D:Ljava/util/ArrayList;

    .line 573
    .line 574
    iput-object v4, v9, Lr5/a;->n:Ljava/util/ArrayList;

    .line 575
    .line 576
    iget-object v4, v5, Landroidx/fragment/app/BackStackRecordState;->E:Ljava/util/ArrayList;

    .line 577
    .line 578
    iput-object v4, v9, Lr5/a;->o:Ljava/util/ArrayList;

    .line 579
    .line 580
    iget-boolean v4, v5, Landroidx/fragment/app/BackStackRecordState;->F:Z

    .line 581
    .line 582
    iput-boolean v4, v9, Lr5/a;->p:Z

    .line 583
    .line 584
    iget v4, v5, Landroidx/fragment/app/BackStackRecordState;->y:I

    .line 585
    .line 586
    iput v4, v9, Lr5/a;->t:I

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-ge v4, v5, :cond_14

    .line 594
    .line 595
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v5, :cond_13

    .line 602
    .line 603
    iget-object v8, v9, Lr5/a;->a:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    check-cast v8, Lr5/m0;

    .line 610
    .line 611
    invoke-virtual {v3, v5}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iput-object v5, v8, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 616
    .line 617
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_14
    invoke-virtual {v9, v6}, Lr5/a;->d(I)V

    .line 621
    .line 622
    .line 623
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e;->J(I)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_15

    .line 628
    .line 629
    invoke-virtual {v9}, Lr5/a;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    new-instance v4, Lr5/o0;

    .line 633
    .line 634
    invoke-direct {v4}, Lr5/o0;-><init>()V

    .line 635
    .line 636
    .line 637
    new-instance v5, Ljava/io/PrintWriter;

    .line 638
    .line 639
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 640
    .line 641
    .line 642
    const-string v4, "  "

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-virtual {v9, v4, v5, v7}, Lr5/a;->j(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_15
    const/4 v7, 0x0

    .line 653
    :goto_a
    iget-object v4, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    add-int/lit8 v2, v2, 0x1

    .line 659
    .line 660
    move/from16 v8, p1

    .line 661
    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_16
    const/4 v7, 0x0

    .line 665
    goto :goto_b

    .line 666
    :cond_17
    const/4 v7, 0x0

    .line 667
    new-instance v2, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v2, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 673
    .line 674
    :goto_b
    iget-object v2, v0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 675
    .line 676
    iget v4, v1, Landroidx/fragment/app/FragmentManagerState;->v:I

    .line 677
    .line 678
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->w:Ljava/lang/String;

    .line 682
    .line 683
    if-eqz v2, :cond_18

    .line 684
    .line 685
    invoke-virtual {v3, v2}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iput-object v2, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->r(Landroidx/fragment/app/Fragment;)V

    .line 692
    .line 693
    .line 694
    :cond_18
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->x:Ljava/util/ArrayList;

    .line 695
    .line 696
    if-eqz v2, :cond_19

    .line 697
    .line 698
    move v4, v7

    .line 699
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-ge v4, v3, :cond_19

    .line 704
    .line 705
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Ljava/lang/String;

    .line 710
    .line 711
    iget-object v5, v1, Landroidx/fragment/app/FragmentManagerState;->y:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Landroidx/fragment/app/BackStackState;

    .line 718
    .line 719
    iget-object v6, v0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 720
    .line 721
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    add-int/lit8 v4, v4, 0x1

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 728
    .line 729
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerState;->z:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 732
    .line 733
    .line 734
    iput-object v2, v0, Landroidx/fragment/app/e;->F:Ljava/util/ArrayDeque;

    .line 735
    .line 736
    return-void
.end method

.method public final X()Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->w()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->z(Z)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Landroidx/fragment/app/e;->H:Z

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 19
    .line 20
    iput-boolean v1, v2, Lr5/k0;->g:Z

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v1, Lw7/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/fragment/app/f;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v6, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/fragment/app/f;->o()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v7, v4}, Lw7/i;->A(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    iget-object v4, v6, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Landroidx/fragment/app/e;->J(I)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-object v4, v6, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 95
    .line 96
    iget-object v1, v1, Lw7/i;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-static {v5}, Landroidx/fragment/app/e;->J(I)Z

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    iget-object v3, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 111
    .line 112
    iget-object v4, v3, Lw7/i;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    monitor-enter v4

    .line 117
    :try_start_0
    iget-object v6, v3, Lw7/i;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const/4 v7, 0x0

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    monitor-exit v4

    .line 129
    move-object v6, v7

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v8, v3, Lw7/i;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v3, Lw7/i;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 166
    .line 167
    iget-object v9, v8, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Landroidx/fragment/app/e;->J(I)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_4

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :goto_2
    iget-object v3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-lez v3, :cond_7

    .line 190
    .line 191
    new-array v4, v3, [Landroidx/fragment/app/BackStackRecordState;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    :goto_3
    if-ge v8, v3, :cond_8

    .line 195
    .line 196
    new-instance v9, Landroidx/fragment/app/BackStackRecordState;

    .line 197
    .line 198
    iget-object v10, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lr5/a;

    .line 205
    .line 206
    invoke-direct {v9, v10}, Landroidx/fragment/app/BackStackRecordState;-><init>(Lr5/a;)V

    .line 207
    .line 208
    .line 209
    aput-object v9, v4, v8

    .line 210
    .line 211
    invoke-static {v5}, Landroidx/fragment/app/e;->J(I)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_6

    .line 216
    .line 217
    iget-object v9, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move-object v4, v7

    .line 230
    :cond_8
    new-instance v3, Landroidx/fragment/app/FragmentManagerState;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v7, v3, Landroidx/fragment/app/FragmentManagerState;->w:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v5, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v5, v3, Landroidx/fragment/app/FragmentManagerState;->x:Ljava/util/ArrayList;

    .line 243
    .line 244
    new-instance v7, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v7, v3, Landroidx/fragment/app/FragmentManagerState;->y:Ljava/util/ArrayList;

    .line 250
    .line 251
    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    .line 252
    .line 253
    iput-object v6, v3, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/util/ArrayList;

    .line 254
    .line 255
    iput-object v4, v3, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 256
    .line 257
    iget-object v2, p0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput v2, v3, Landroidx/fragment/app/FragmentManagerState;->v:I

    .line 264
    .line 265
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->w:Ljava/lang/String;

    .line 272
    .line 273
    :cond_9
    iget-object v2, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    new-instance v2, Ljava/util/ArrayList;

    .line 292
    .line 293
    iget-object v4, p0, Landroidx/fragment/app/e;->F:Ljava/util/ArrayDeque;

    .line 294
    .line 295
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 296
    .line 297
    .line 298
    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->z:Ljava/util/ArrayList;

    .line 299
    .line 300
    const-string v2, "state"

    .line 301
    .line 302
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_a

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    const-string v4, "result_"

    .line 328
    .line 329
    invoke-static {v4, v3}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget-object v5, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 334
    .line 335
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    const-string v4, "fragment_"

    .line 366
    .line 367
    invoke-static {v4, v3}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_b
    return-object v0

    .line 382
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    throw v0
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 14
    .line 15
    iget-object v1, v1, Lr5/w;->A:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/fragment/app/e;->P:Lll/d;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 23
    .line 24
    iget-object v1, v1, Lr5/w;->A:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/fragment/app/e;->P:Lll/d;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/e;->f0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final Z(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->G(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->h0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Ls5/c;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lw7/i;->s(Landroidx/fragment/app/f;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->U:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lw7/i;->b(Landroidx/fragment/app/Fragment;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->E:Z

    .line 38
    .line 39
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->e0:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Landroidx/fragment/app/e;->G:Z

    .line 53
    .line 54
    :cond_3
    return-object v0
.end method

.method public final a0(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/s;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->i0:Landroidx/lifecycle/s;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Fragment "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final b(Lr5/w;Lol/a;Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/fragment/app/e;->x:Lol/a;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/fragment/app/e;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lr5/e0;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lr5/e0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/e;->f0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Lr5/w;->C:Lr5/x;

    .line 39
    .line 40
    invoke-virtual {p2}, Lc/o;->a()Lc/e0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Landroidx/fragment/app/e;->g:Lc/e0;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/e;->j:Lag/i;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    if-eqz p3, :cond_6

    .line 57
    .line 58
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 59
    .line 60
    iget-object p1, p1, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 61
    .line 62
    iget-object p2, p1, Lr5/k0;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lr5/k0;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Lr5/k0;

    .line 75
    .line 76
    iget-boolean p1, p1, Lr5/k0;->e:Z

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lr5/k0;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_5
    iput-object v0, p0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-eqz p1, :cond_8

    .line 90
    .line 91
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 92
    .line 93
    invoke-virtual {p1}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "store"

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lr5/k0;->h:La6/c;

    .line 103
    .line 104
    const-string v1, "factory"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Ly5/a;->b:Ly5/a;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p2, "defaultCreationExtras"

    .line 118
    .line 119
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lw7/i;

    .line 123
    .line 124
    invoke-direct {p2, p1, v0, v2}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 125
    .line 126
    .line 127
    const-class p1, Lr5/k0;

    .line 128
    .line 129
    const-string v0, "modelClass"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "<this>"

    .line 135
    .line 136
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lou/f;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p2, p1, v0}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lr5/k0;

    .line 166
    .line 167
    iput-object p1, p0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 173
    .line 174
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    new-instance p1, Lr5/k0;

    .line 179
    .line 180
    const/4 p2, 0x0

    .line 181
    invoke-direct {p1, p2}, Lr5/k0;-><init>(Z)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 185
    .line 186
    :goto_2
    iget-object p1, p0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/e;->O()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput-boolean p2, p1, Lr5/k0;->g:Z

    .line 193
    .line 194
    iget-object p1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 195
    .line 196
    iget-object p2, p0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 197
    .line 198
    iput-object p2, p1, Lw7/i;->v:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 201
    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    if-nez p3, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1}, Lr5/w;->j()Lw7/e;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Lc/h;

    .line 211
    .line 212
    const/4 v0, 0x3

    .line 213
    invoke-direct {p2, v0, p0}, Lc/h;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "android:support:fragments"

    .line 217
    .line 218
    invoke-virtual {p1, v0, p2}, Lw7/e;->C(Ljava/lang/String;Lv6/c;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lw7/e;->n(Ljava/lang/String;)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->W(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 231
    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 235
    .line 236
    iget-object p1, p1, Lc/o;->A:Lc/n;

    .line 237
    .line 238
    if-eqz p3, :cond_a

    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 246
    .line 247
    const-string v1, ":"

    .line 248
    .line 249
    invoke-static {p2, v0, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    const-string p2, ""

    .line 255
    .line 256
    :goto_3
    const-string v0, "FragmentManager:"

    .line 257
    .line 258
    invoke-static {v0, p2}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-string v0, "StartActivityForResult"

    .line 263
    .line 264
    invoke-static {p2, v0}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Lg/f;

    .line 269
    .line 270
    const/4 v2, 0x2

    .line 271
    invoke-direct {v1, v2}, Lg/f;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Landroidx/fragment/app/d;

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/e;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0, v1, v2}, Lc/n;->d(Ljava/lang/String;Lfm/f;Lf/a;)Lf/g;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Landroidx/fragment/app/e;->C:Lf/g;

    .line 285
    .line 286
    const-string v0, "StartIntentSenderForResult"

    .line 287
    .line 288
    invoke-static {p2, v0}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lg/f;

    .line 293
    .line 294
    const/4 v2, 0x5

    .line 295
    invoke-direct {v1, v2}, Lg/f;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Landroidx/fragment/app/d;

    .line 299
    .line 300
    const/4 v3, 0x2

    .line 301
    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/e;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0, v1, v2}, Lc/n;->d(Ljava/lang/String;Lfm/f;Lf/a;)Lf/g;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, p0, Landroidx/fragment/app/e;->D:Lf/g;

    .line 309
    .line 310
    const-string v0, "RequestPermissions"

    .line 311
    .line 312
    invoke-static {p2, v0}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    new-instance v0, Lg/f;

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    invoke-direct {v0, v1}, Lg/f;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Landroidx/fragment/app/d;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/e;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2, v0, v1}, Lc/n;->d(Ljava/lang/String;Lfm/f;Lf/a;)Lf/g;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Landroidx/fragment/app/e;->E:Lf/g;

    .line 333
    .line 334
    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 335
    .line 336
    if-eqz p1, :cond_c

    .line 337
    .line 338
    iget-object p2, p0, Landroidx/fragment/app/e;->q:Lr5/b0;

    .line 339
    .line 340
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Lc/o;->u(Lx4/a;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 346
    .line 347
    if-eqz p1, :cond_d

    .line 348
    .line 349
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string p2, "listener"

    .line 355
    .line 356
    iget-object v0, p0, Landroidx/fragment/app/e;->r:Lr5/b0;

    .line 357
    .line 358
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p1, Lc/o;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 367
    .line 368
    if-eqz p1, :cond_e

    .line 369
    .line 370
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-string p2, "listener"

    .line 376
    .line 377
    iget-object v0, p0, Landroidx/fragment/app/e;->s:Lr5/b0;

    .line 378
    .line 379
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p1, Lc/o;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 388
    .line 389
    if-eqz p1, :cond_f

    .line 390
    .line 391
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const-string p2, "listener"

    .line 397
    .line 398
    iget-object v0, p0, Landroidx/fragment/app/e;->t:Lr5/b0;

    .line 399
    .line 400
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p1, Lc/o;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_f
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 409
    .line 410
    if-eqz p1, :cond_10

    .line 411
    .line 412
    if-nez p3, :cond_10

    .line 413
    .line 414
    iget-object p1, p1, Lr5/w;->C:Lr5/x;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string p2, "provider"

    .line 420
    .line 421
    iget-object p3, p0, Landroidx/fragment/app/e;->u:Lr5/c0;

    .line 422
    .line 423
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p1, Lc/o;->i:Llp/q;

    .line 427
    .line 428
    iget-object p2, p1, Llp/q;->i:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 431
    .line 432
    invoke-virtual {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iget-object p1, p1, Llp/q;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Ljava/lang/Runnable;

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 440
    .line 441
    .line 442
    :cond_10
    return-void

    .line 443
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    const-string p2, "Already attached"

    .line 446
    .line 447
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p1
.end method

.method public final b0(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Fragment "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->r(Landroidx/fragment/app/Fragment;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->r(Landroidx/fragment/app/Fragment;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->U:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->U:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->D:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lw7/i;->b(Landroidx/fragment/app/Fragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Landroidx/fragment/app/e;->G:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final c0(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->G(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Lr5/t;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Lr5/t;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Lr5/t;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Lr5/t;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f0a0701

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Lr5/t;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Lr5/t;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lr5/o0;

    .line 16
    .line 17
    invoke-direct {v0}, Lr5/o0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lr5/w;->C:Lr5/x;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Lr5/x;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/e;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Lw7/i;->i()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/f;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/e;->I()Ln5/c;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "container"

    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "factory"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const v5, 0x7f0a056b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    instance-of v7, v6, Lr5/k;

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    check-cast v6, Lr5/k;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v6, Lr5/k;

    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v2}, Lr5/k;-><init>(Landroid/view/ViewGroup;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "factory.createController(container)"

    .line 74
    .line 75
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v0
.end method

.method public final e0(Lr5/f0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Lw7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "cb"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    iget-object v4, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lr5/a0;

    .line 36
    .line 37
    iget-object v4, v4, Lr5/a0;->a:Lr5/f0;

    .line 38
    .line 39
    if-ne v4, p1, :cond_0

    .line 40
    .line 41
    iget-object p1, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v1

    .line 59
    throw p1
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lr5/a;

    .line 13
    .line 14
    iget-object v1, v1, Lr5/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lr5/m0;

    .line 31
    .line 32
    iget-object v2, v2, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {v2, p0}, Lr5/k;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lr5/k;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public final f0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/fragment/app/e;->j:Lag/i;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lc/x;->e(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v4

    .line 48
    :goto_1
    add-int/2addr v0, v1

    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/fragment/app/e;->N(Landroidx/fragment/app/Fragment;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v3, v4

    .line 61
    :goto_2
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/e;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/e;->j:Lag/i;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lc/x;->e(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method

.method public final g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 4
    .line 5
    iget-object v2, v1, Lw7/i;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/fragment/app/f;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Landroidx/fragment/app/f;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/e;->o:Lw7/c;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/f;-><init>(Lw7/c;Lw7/i;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 26
    .line 27
    iget-object p1, p1, Lr5/w;->z:Lr5/x;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/fragment/app/f;->m(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Landroidx/fragment/app/e;->v:I

    .line 37
    .line 38
    iput p1, v0, Landroidx/fragment/app/f;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final h(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->U:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->U:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->D:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 32
    .line 33
    iget-object v2, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v0, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->D:Z

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Landroidx/fragment/app/e;->G:Z

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->c0(Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1

    .line 64
    :cond_3
    return-void
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->d0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2, p2}, Landroidx/fragment/app/e;->i(ZLandroid/content/res/Configuration;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->T:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/e;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final k()Z
    .locals 8

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Landroidx/fragment/app/e;->M(Landroidx/fragment/app/Fragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->T:Z

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->W:Z

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->X:Z

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v6, v1

    .line 55
    :goto_1
    iget-object v7, v5, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 56
    .line 57
    invoke-virtual {v7}, Landroidx/fragment/app/e;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    or-int/2addr v6, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v6, v1

    .line 64
    :goto_2
    if-eqz v6, :cond_1

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move v4, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    :goto_3
    iget-object v0, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge v1, v0, :cond_8

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    iput-object v3, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    return v4
.end method

.method public final l()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/e;->J:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->z(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lw7/i;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lr5/k0;

    .line 19
    .line 20
    iget-boolean v0, v0, Lr5/k0;->f:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Lr5/w;->z:Lr5/x;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v0, v1

    .line 32
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroidx/fragment/app/BackStackState;

    .line 55
    .line 56
    iget-object v1, v1, Landroidx/fragment/app/BackStackState;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v2, Lw7/i;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lr5/k0;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-static {v5}, Landroidx/fragment/app/e;->J(I)Z

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v4, v3, v5}, Lr5/k0;->e(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v0, -0x1

    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->u(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, Lr5/w;->C:Lr5/x;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v1, "listener"

    .line 104
    .line 105
    iget-object v2, p0, Landroidx/fragment/app/e;->r:Lr5/b0;

    .line 106
    .line 107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lc/o;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, Lr5/w;->C:Lr5/x;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v1, "listener"

    .line 125
    .line 126
    iget-object v2, p0, Landroidx/fragment/app/e;->q:Lr5/b0;

    .line 127
    .line 128
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lc/o;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-object v0, v0, Lr5/w;->C:Lr5/x;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v1, "listener"

    .line 146
    .line 147
    iget-object v2, p0, Landroidx/fragment/app/e;->s:Lr5/b0;

    .line 148
    .line 149
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lc/o;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v0, v0, Lr5/w;->C:Lr5/x;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v1, "listener"

    .line 167
    .line 168
    iget-object v2, p0, Landroidx/fragment/app/e;->t:Lr5/b0;

    .line 169
    .line 170
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lc/o;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 183
    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    iget-object v0, v0, Lr5/w;->C:Lr5/x;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v1, "provider"

    .line 192
    .line 193
    iget-object v2, p0, Landroidx/fragment/app/e;->u:Lr5/c0;

    .line 194
    .line 195
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lc/o;->i:Llp/q;

    .line 199
    .line 200
    iget-object v1, v0, Llp/q;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Llp/q;->v:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    iget-object v0, v0, Llp/q;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Runnable;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 233
    .line 234
    iput-object v0, p0, Landroidx/fragment/app/e;->x:Lol/a;

    .line 235
    .line 236
    iput-object v0, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 237
    .line 238
    iget-object v1, p0, Landroidx/fragment/app/e;->g:Lc/e0;

    .line 239
    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    iget-object v1, p0, Landroidx/fragment/app/e;->j:Lag/i;

    .line 243
    .line 244
    iget-object v1, v1, Lc/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lc/d;

    .line 261
    .line 262
    invoke-interface {v2}, Lc/d;->cancel()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    iput-object v0, p0, Landroidx/fragment/app/e;->g:Lc/e0;

    .line 267
    .line 268
    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/e;->C:Lf/g;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-virtual {v0}, Lf/g;->b()V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Landroidx/fragment/app/e;->D:Lf/g;

    .line 276
    .line 277
    invoke-virtual {v0}, Lf/g;->b()V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Landroidx/fragment/app/e;->E:Lf/g;

    .line 281
    .line 282
    invoke-virtual {v0}, Lf/g;->b()V

    .line 283
    .line 284
    .line 285
    :cond_c
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->d0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->m(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->d0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->n(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7/i;->j()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E()Z

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->T:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/e;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->T:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/e;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/fragment/app/e;->N(Landroidx/fragment/app/Fragment;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->C:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->C:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/e;->f0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->r(Landroidx/fragment/app/Fragment;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->d0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->s(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 6

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v3, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Landroidx/fragment/app/e;->M(Landroidx/fragment/app/Fragment;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->T:Z

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->W:Z

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->X:Z

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v5, v1

    .line 54
    :goto_1
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroidx/fragment/app/e;->t()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v4, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v4, v1

    .line 63
    :goto_2
    if-eqz v4, :cond_1

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    const-string/jumbo v2, "}"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "{"

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string v1, "null"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :goto_0
    const-string/jumbo v1, "}}"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 6
    .line 7
    iget-object v2, v2, Lw7/i;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/fragment/app/f;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Landroidx/fragment/app/f;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/e;->P(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/e;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lr5/k;

    .line 58
    .line 59
    invoke-virtual {v2}, Lr5/k;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->z(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 8
    .line 9
    iget-object v2, v1, Lw7/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "    "

    .line 14
    .line 15
    invoke-static {p1, v3}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lw7/i;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "Active Fragments:"

    .line 33
    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/fragment/app/f;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/Fragment;->n(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "null"

    .line 72
    .line 73
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 p4, 0x0

    .line 82
    if-lez p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Added Fragments:"

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v1, p4

    .line 93
    :goto_1
    if-ge v1, p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "  #"

    .line 105
    .line 106
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 110
    .line 111
    .line 112
    const-string v4, ": "

    .line 113
    .line 114
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "Fragments Created Menus:"

    .line 141
    .line 142
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move v1, p4

    .line 146
    :goto_2
    if-ge v1, p2, :cond_3

    .line 147
    .line 148
    iget-object v2, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "  #"

    .line 160
    .line 161
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 165
    .line 166
    .line 167
    const-string v3, ": "

    .line 168
    .line 169
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "Back Stack:"

    .line 194
    .line 195
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v1, p4

    .line 199
    :goto_3
    if-ge v1, p2, :cond_4

    .line 200
    .line 201
    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lr5/a;

    .line 208
    .line 209
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "  #"

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 218
    .line 219
    .line 220
    const-string v3, ": "

    .line 221
    .line 222
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lr5/a;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-virtual {v2, v0, p3, v3}, Lr5/a;->j(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v0, "Back Stack Index: "

    .line 245
    .line 246
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 266
    .line 267
    monitor-enter p2

    .line 268
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-lez v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "Pending Actions:"

    .line 280
    .line 281
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    if-ge p4, v0, :cond_5

    .line 285
    .line 286
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lr5/g0;

    .line 293
    .line 294
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "  #"

    .line 298
    .line 299
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 303
    .line 304
    .line 305
    const-string v2, ": "

    .line 306
    .line 307
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 p4, p4, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catchall_0
    move-exception p1

    .line 317
    goto :goto_5

    .line 318
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p2, "FragmentManager misc state:"

    .line 323
    .line 324
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string p2, "  mHost="

    .line 331
    .line 332
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 336
    .line 337
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string p2, "  mContainer="

    .line 344
    .line 345
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Landroidx/fragment/app/e;->x:Lol/a;

    .line 349
    .line 350
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 354
    .line 355
    if-eqz p2, :cond_6

    .line 356
    .line 357
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string p2, "  mParent="

    .line 361
    .line 362
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 366
    .line 367
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string p2, "  mCurState="

    .line 374
    .line 375
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget p2, p0, Landroidx/fragment/app/e;->v:I

    .line 379
    .line 380
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 381
    .line 382
    .line 383
    const-string p2, " mStateSaved="

    .line 384
    .line 385
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-boolean p2, p0, Landroidx/fragment/app/e;->H:Z

    .line 389
    .line 390
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 391
    .line 392
    .line 393
    const-string p2, " mStopped="

    .line 394
    .line 395
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-boolean p2, p0, Landroidx/fragment/app/e;->I:Z

    .line 399
    .line 400
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 401
    .line 402
    .line 403
    const-string p2, " mDestroyed="

    .line 404
    .line 405
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-boolean p2, p0, Landroidx/fragment/app/e;->J:Z

    .line 409
    .line 410
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 411
    .line 412
    .line 413
    iget-boolean p2, p0, Landroidx/fragment/app/e;->G:Z

    .line 414
    .line 415
    if-eqz p2, :cond_7

    .line 416
    .line 417
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string p1, "  mNeedMenuInvalidate="

    .line 421
    .line 422
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-boolean p1, p0, Landroidx/fragment/app/e;->G:Z

    .line 426
    .line 427
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 428
    .line 429
    .line 430
    :cond_7
    return-void

    .line 431
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    throw p1
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lr5/k;

    .line 20
    .line 21
    invoke-virtual {v1}, Lr5/k;->h()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Lr5/g0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Landroidx/fragment/app/e;->J:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->O()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Activity has been destroyed"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/e;->J:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 34
    .line 35
    iget-object v1, v1, Lr5/w;->A:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/e;->O()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Must be called from main thread of fragment host"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "FragmentManager is already executing transactions"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final z(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->y(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/fragment/app/e;->i:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iput-boolean v1, p1, Lr5/a;->s:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lr5/a;->e()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Landroidx/fragment/app/e;->J(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v1}, Lr5/a;->g(ZZ)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 49
    .line 50
    iget-object p1, p1, Lr5/a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lr5/m0;

    .line 67
    .line 68
    iget-object v2, v2, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->F:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iput-object v0, p0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 76
    .line 77
    :cond_3
    move p1, v1

    .line 78
    :goto_1
    iget-object v2, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v3, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v4, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    monitor-enter v4

    .line 85
    :try_start_0
    iget-object v5, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    move v7, v1

    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    :try_start_1
    iget-object v5, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    move v6, v1

    .line 106
    move v7, v6

    .line 107
    :goto_2
    if-ge v6, v5, :cond_5

    .line 108
    .line 109
    iget-object v8, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lr5/g0;

    .line 116
    .line 117
    invoke-interface {v8, v2, v3}, Lr5/g0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 118
    .line 119
    .line 120
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    or-int/2addr v7, v8

    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    :try_start_2
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 133
    .line 134
    iget-object v2, v2, Lr5/w;->A:Landroid/os/Handler;

    .line 135
    .line 136
    iget-object v3, p0, Landroidx/fragment/app/e;->P:Lll/d;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    :goto_3
    const/4 v2, 0x1

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    iput-boolean v2, p0, Landroidx/fragment/app/e;->b:Z

    .line 146
    .line 147
    :try_start_3
    iget-object p1, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v3, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/e;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 155
    .line 156
    .line 157
    move p1, v2

    .line 158
    goto :goto_1

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->f0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v3, p0, Landroidx/fragment/app/e;->K:Z

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iput-boolean v1, p0, Landroidx/fragment/app/e;->K:Z

    .line 172
    .line 173
    iget-object v3, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 174
    .line 175
    invoke-virtual {v3}, Lw7/i;->i()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Landroidx/fragment/app/f;

    .line 194
    .line 195
    iget-object v5, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 196
    .line 197
    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->b0:Z

    .line 198
    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    iget-boolean v6, p0, Landroidx/fragment/app/e;->b:Z

    .line 202
    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    iput-boolean v2, p0, Landroidx/fragment/app/e;->K:Z

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    iput-boolean v1, v5, Landroidx/fragment/app/Fragment;->b0:Z

    .line 209
    .line 210
    invoke-virtual {v4}, Landroidx/fragment/app/f;->k()V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 215
    .line 216
    iget-object v1, v1, Lw7/i;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    return p1

    .line 232
    :goto_5
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 238
    .line 239
    iget-object v0, v0, Lr5/w;->A:Landroid/os/Handler;

    .line 240
    .line 241
    iget-object v1, p0, Landroidx/fragment/app/e;->P:Lll/d;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :goto_6
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    throw p1
.end method
