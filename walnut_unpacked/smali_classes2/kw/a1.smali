.class public final Lkw/a1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lw7/e;

.field public c:Lw7/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/a1;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkw/a1;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f060482

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/high16 v3, -0x1000000

    .line 11
    .line 12
    or-int/2addr v2, v3

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v1, v3

    .line 22
    new-instance v3, La2/a;

    .line 23
    .line 24
    iget-object v5, p0, Lkw/a1;->c:Lw7/l;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v7, "android.intent.action.VIEW"

    .line 32
    .line 33
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v3, La2/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v7, Ln5/c;

    .line 39
    .line 40
    const/16 v8, 0x9

    .line 41
    .line 42
    invoke-direct {v7, v8}, Ln5/c;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v7, v3, La2/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    iput-boolean v7, v3, La2/a;->a:Z

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v7, v5, Lw7/l;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Landroid/content/ComponentName;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v5, v5, Lw7/l;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ls/a;

    .line 66
    .line 67
    new-instance v7, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v8, "android.support.customtabs.extra.SESSION"

    .line 73
    .line 74
    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "android.support.customtabs.extra.TOOLBAR_COLOR"

    .line 86
    .line 87
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string v2, "android.support.customtabs.extra.SECONDARY_TOOLBAR_COLOR"

    .line 91
    .line 92
    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string v2, "androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR"

    .line 96
    .line 97
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v3, La2/a;->e:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, v3, La2/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroid/content/Intent;

    .line 105
    .line 106
    const-string v2, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, La2/a;->l()Lw7/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :try_start_0
    iget-object v2, v1, Lw7/c;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lw7/c;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception p1

    .line 132
    sget-object v1, Lkw/q;->b:Lkw/m;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lkw/q;

    .line 143
    .line 144
    iget-object v0, v0, Lkw/q;->a:Lkw/b1;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "CustomChromeTabHandler: "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {v0, p1}, Lkw/b1;->k(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
