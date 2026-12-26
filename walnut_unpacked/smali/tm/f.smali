.class public abstract Ltm/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ltm/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ltm/v0;

    .line 2
    .line 3
    sget-object v1, Ltm/p1;->a:Ltm/q1;

    .line 4
    .line 5
    check-cast v1, Ltm/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Ltm/y1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TrustedTimeClient"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ltm/a2;

    .line 25
    .line 26
    iget-object v2, v1, Ltm/a2;->a:Ljava/util/logging/Level;

    .line 27
    .line 28
    iget-object v4, v1, Ltm/a2;->b:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v1, v1, Ltm/a2;->c:Ltm/j1;

    .line 31
    .line 32
    new-instance v5, Ltm/c2;

    .line 33
    .line 34
    invoke-direct {v5, v3, v2, v4, v1}, Ltm/c2;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    new-instance v5, Ltm/y1;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_0
    if-ltz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v4, 0x2e

    .line 50
    .line 51
    const/16 v6, 0x24

    .line 52
    .line 53
    if-ne v2, v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-eq v2, v4, :cond_2

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    invoke-direct {v5, v3}, Ltm/z0;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-boolean v1, Ltm/y1;->d:Z

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    sget-boolean v1, Ltm/y1;->e:Z

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-boolean v1, Ltm/y1;->f:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    sget-object v1, Ltm/c2;->i:Ltm/a2;

    .line 82
    .line 83
    iget-object v2, v1, Ltm/a2;->b:Ljava/util/Set;

    .line 84
    .line 85
    iget-object v1, v1, Ltm/a2;->c:Ltm/j1;

    .line 86
    .line 87
    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 88
    .line 89
    new-instance v6, Ltm/c2;

    .line 90
    .line 91
    invoke-direct {v6, v3, v4, v2, v1}, Ltm/c2;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V

    .line 92
    .line 93
    .line 94
    iput-object v6, v5, Ltm/y1;->c:Ltm/z0;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v1, 0x0

    .line 98
    iput-object v1, v5, Ltm/y1;->c:Ltm/z0;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    new-instance v1, Ltm/b2;

    .line 102
    .line 103
    invoke-direct {v1, v3}, Ltm/b2;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v5, Ltm/y1;->c:Ltm/z0;

    .line 107
    .line 108
    :goto_3
    sget-object v1, Ltm/w1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v1, Ltm/y1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    :goto_4
    sget-object v1, Ltm/w1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ltm/y1;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    sget-object v2, Ltm/y1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ltm/a2;

    .line 138
    .line 139
    iget-object v3, v1, Ltm/z0;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v2, Ltm/a2;->a:Ljava/util/logging/Level;

    .line 144
    .line 145
    iget-object v6, v2, Ltm/a2;->b:Ljava/util/Set;

    .line 146
    .line 147
    iget-object v2, v2, Ltm/a2;->c:Ltm/j1;

    .line 148
    .line 149
    new-instance v7, Ltm/c2;

    .line 150
    .line 151
    invoke-direct {v7, v3, v4, v6, v2}, Ltm/c2;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V

    .line 152
    .line 153
    .line 154
    iput-object v7, v1, Ltm/y1;->c:Ltm/z0;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-static {}, Ltm/y1;->g()V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_5
    invoke-direct {v0, v5}, Ltm/z0;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, -0x1

    .line 164
    iput v1, v0, Ltm/v0;->c:I

    .line 165
    .line 166
    sput-object v0, Ltm/f;->a:Ltm/v0;

    .line 167
    .line 168
    return-void
.end method
