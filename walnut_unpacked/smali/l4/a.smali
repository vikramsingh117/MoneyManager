.class public final Ll4/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:[Landroid/content/Intent;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroidx/core/graphics/drawable/IconCompat;

.field public g:Landroid/os/PersistableBundle;


# virtual methods
.method public final a()Landroid/content/pm/ShortcutInfo;
    .locals 5

    .line 1
    invoke-static {}, La5/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll4/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Ll4/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, La5/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ll4/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, La5/a;->c(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ll4/a;->c:[Landroid/content/Intent;

    .line 19
    .line 20
    invoke-static {v0, v1}, La5/a;->d(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ll4/a;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Ll4/a;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, La5/a;->k(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Ll4/a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Ll4/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, La5/a;->m(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, La5/a;->j(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {v0}, La5/a;->s(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ll4/a;->g:Landroid/os/PersistableBundle;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v0, v1}, La5/a;->l(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v2, 0x1d

    .line 73
    .line 74
    if-lt v1, v2, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Lf8/d;->r(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v2, p0, Ll4/a;->g:Landroid/os/PersistableBundle;

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Landroid/os/PersistableBundle;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Ll4/a;->g:Landroid/os/PersistableBundle;

    .line 90
    .line 91
    :cond_5
    iget-object v2, p0, Ll4/a;->g:Landroid/os/PersistableBundle;

    .line 92
    .line 93
    const-string v3, "extraLongLived"

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Ll4/a;->g:Landroid/os/PersistableBundle;

    .line 100
    .line 101
    invoke-static {v0, v2}, La5/a;->l(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const/16 v2, 0x21

    .line 105
    .line 106
    if-lt v1, v2, :cond_6

    .line 107
    .line 108
    invoke-static {v0}, Lc/j;->h(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-static {v0}, La5/a;->e(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
