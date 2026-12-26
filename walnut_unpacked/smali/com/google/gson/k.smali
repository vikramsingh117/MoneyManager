.class public final Lcom/google/gson/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/google/gson/internal/Excluder;

.field public final b:I

.field public final c:Lcom/google/gson/h;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Lcom/google/gson/i;

.field public final l:Z

.field public final m:Lcom/google/gson/u;

.field public final n:Lcom/google/gson/u;

.field public final o:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/gson/internal/Excluder;->i:Lcom/google/gson/internal/Excluder;

    iput-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/Excluder;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/google/gson/k;->b:I

    .line 4
    sget-object v1, Lcom/google/gson/h;->d:Lcom/google/gson/a;

    iput-object v1, p0, Lcom/google/gson/k;->c:Lcom/google/gson/h;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/gson/k;->d:Ljava/util/HashMap;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/gson/k;->e:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/gson/k;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/google/gson/k;->g:Z

    .line 9
    sget-object v1, Lcom/google/gson/j;->u:Lcom/google/gson/i;

    const/4 v1, 0x2

    .line 10
    iput v1, p0, Lcom/google/gson/k;->h:I

    .line 11
    iput v1, p0, Lcom/google/gson/k;->i:I

    .line 12
    iput-boolean v0, p0, Lcom/google/gson/k;->j:Z

    .line 13
    sget-object v1, Lcom/google/gson/j;->u:Lcom/google/gson/i;

    iput-object v1, p0, Lcom/google/gson/k;->k:Lcom/google/gson/i;

    .line 14
    iput-boolean v0, p0, Lcom/google/gson/k;->l:Z

    .line 15
    sget-object v0, Lcom/google/gson/j;->w:Lcom/google/gson/q;

    iput-object v0, p0, Lcom/google/gson/k;->m:Lcom/google/gson/u;

    .line 16
    sget-object v0, Lcom/google/gson/j;->x:Lcom/google/gson/r;

    iput-object v0, p0, Lcom/google/gson/k;->n:Lcom/google/gson/u;

    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/gson/k;->o:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/j;)V
    .locals 5

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v0, Lcom/google/gson/internal/Excluder;->i:Lcom/google/gson/internal/Excluder;

    iput-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/Excluder;

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/google/gson/k;->b:I

    .line 21
    sget-object v1, Lcom/google/gson/h;->d:Lcom/google/gson/a;

    iput-object v1, p0, Lcom/google/gson/k;->c:Lcom/google/gson/h;

    .line 22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/gson/k;->d:Ljava/util/HashMap;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/gson/k;->e:Ljava/util/ArrayList;

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/gson/k;->f:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 25
    iput-boolean v4, p0, Lcom/google/gson/k;->g:Z

    .line 26
    sget-object v4, Lcom/google/gson/j;->u:Lcom/google/gson/i;

    const/4 v4, 0x2

    .line 27
    iput v4, p0, Lcom/google/gson/k;->h:I

    .line 28
    iput v4, p0, Lcom/google/gson/k;->i:I

    .line 29
    iput-boolean v0, p0, Lcom/google/gson/k;->j:Z

    .line 30
    sget-object v4, Lcom/google/gson/j;->u:Lcom/google/gson/i;

    iput-object v4, p0, Lcom/google/gson/k;->k:Lcom/google/gson/i;

    .line 31
    iput-boolean v0, p0, Lcom/google/gson/k;->l:Z

    .line 32
    sget-object v0, Lcom/google/gson/j;->w:Lcom/google/gson/q;

    iput-object v0, p0, Lcom/google/gson/k;->m:Lcom/google/gson/u;

    .line 33
    sget-object v0, Lcom/google/gson/j;->x:Lcom/google/gson/r;

    iput-object v0, p0, Lcom/google/gson/k;->n:Lcom/google/gson/u;

    .line 34
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/gson/k;->o:Ljava/util/ArrayDeque;

    .line 35
    iget-object v4, p1, Lcom/google/gson/j;->f:Lcom/google/gson/internal/Excluder;

    iput-object v4, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/Excluder;

    .line 36
    iget-object v4, p1, Lcom/google/gson/j;->g:Lcom/google/gson/h;

    iput-object v4, p0, Lcom/google/gson/k;->c:Lcom/google/gson/h;

    .line 37
    iget-object v4, p1, Lcom/google/gson/j;->h:Ljava/util/Map;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    iget-boolean v1, p1, Lcom/google/gson/j;->i:Z

    iput-boolean v1, p0, Lcom/google/gson/k;->g:Z

    .line 39
    iget-boolean v1, p1, Lcom/google/gson/j;->j:Z

    iput-boolean v1, p0, Lcom/google/gson/k;->j:Z

    .line 40
    iget-object v1, p1, Lcom/google/gson/j;->k:Lcom/google/gson/i;

    iput-object v1, p0, Lcom/google/gson/k;->k:Lcom/google/gson/i;

    .line 41
    iget v1, p1, Lcom/google/gson/j;->t:I

    iput v1, p0, Lcom/google/gson/k;->b:I

    .line 42
    iget v1, p1, Lcom/google/gson/j;->m:I

    iput v1, p0, Lcom/google/gson/k;->h:I

    .line 43
    iget v1, p1, Lcom/google/gson/j;->n:I

    iput v1, p0, Lcom/google/gson/k;->i:I

    .line 44
    iget-object v1, p1, Lcom/google/gson/j;->o:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    iget-object v1, p1, Lcom/google/gson/j;->p:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    iget-boolean v1, p1, Lcom/google/gson/j;->l:Z

    iput-boolean v1, p0, Lcom/google/gson/k;->l:Z

    .line 47
    iget-object v1, p1, Lcom/google/gson/j;->q:Lcom/google/gson/u;

    iput-object v1, p0, Lcom/google/gson/k;->m:Lcom/google/gson/u;

    .line 48
    iget-object v1, p1, Lcom/google/gson/j;->r:Lcom/google/gson/u;

    iput-object v1, p0, Lcom/google/gson/k;->n:Lcom/google/gson/u;

    .line 49
    iget-object p1, p1, Lcom/google/gson/j;->s:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/j;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v14, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/gson/k;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/google/gson/k;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v4, v2

    .line 18
    add-int/lit8 v4, v4, 0x3

    .line 19
    .line 20
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    sget-boolean v2, Lcom/google/gson/internal/sql/b;->a:Z

    .line 41
    .line 42
    iget v4, v0, Lcom/google/gson/k;->h:I

    .line 43
    .line 44
    iget v5, v0, Lcom/google/gson/k;->i:I

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-ne v4, v6, :cond_0

    .line 48
    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    :cond_0
    sget-object v6, Lcom/google/gson/internal/bind/b;->b:Lcom/google/gson/internal/bind/a;

    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/internal/bind/b;->a(II)Lcom/google/gson/w;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    sget-object v7, Lcom/google/gson/internal/sql/b;->c:Lcom/google/gson/internal/sql/a;

    .line 60
    .line 61
    invoke-virtual {v7, v4, v5}, Lcom/google/gson/internal/bind/b;->a(II)Lcom/google/gson/w;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lcom/google/gson/internal/sql/b;->b:Lcom/google/gson/internal/sql/a;

    .line 66
    .line 67
    invoke-virtual {v8, v4, v5}, Lcom/google/gson/internal/bind/b;->a(II)Lcom/google/gson/w;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    move-object v4, v7

    .line 74
    :goto_0
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v2, Lcom/google/gson/j;

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v5, v0, Lcom/google/gson/k;->d:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v5, v0, Lcom/google/gson/k;->g:Z

    .line 95
    .line 96
    new-instance v12, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v3, v0, Lcom/google/gson/k;->o:Ljava/util/ArrayDeque;

    .line 109
    .line 110
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v17, v1

    .line 114
    .line 115
    move-object v1, v2

    .line 116
    iget-object v2, v0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/Excluder;

    .line 117
    .line 118
    iget-object v3, v0, Lcom/google/gson/k;->c:Lcom/google/gson/h;

    .line 119
    .line 120
    iget-boolean v6, v0, Lcom/google/gson/k;->j:Z

    .line 121
    .line 122
    iget-object v7, v0, Lcom/google/gson/k;->k:Lcom/google/gson/i;

    .line 123
    .line 124
    iget-boolean v8, v0, Lcom/google/gson/k;->l:Z

    .line 125
    .line 126
    iget v9, v0, Lcom/google/gson/k;->b:I

    .line 127
    .line 128
    iget v10, v0, Lcom/google/gson/k;->h:I

    .line 129
    .line 130
    iget v11, v0, Lcom/google/gson/k;->i:I

    .line 131
    .line 132
    iget-object v15, v0, Lcom/google/gson/k;->m:Lcom/google/gson/u;

    .line 133
    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    iget-object v1, v0, Lcom/google/gson/k;->n:Lcom/google/gson/u;

    .line 137
    .line 138
    move-object/from16 v18, v16

    .line 139
    .line 140
    move-object/from16 v16, v1

    .line 141
    .line 142
    move-object/from16 v1, v18

    .line 143
    .line 144
    invoke-direct/range {v1 .. v17}, Lcom/google/gson/j;-><init>(Lcom/google/gson/internal/Excluder;Lcom/google/gson/h;Ljava/util/Map;ZZLcom/google/gson/i;ZIIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/gson/u;Lcom/google/gson/u;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public final b(Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;)V
    .locals 1

    .line 1
    const-class v0, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e(Lcom/google/gson/reflect/TypeToken;Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;)Lcom/google/gson/w;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/gson/k;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
