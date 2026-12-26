.class public final synthetic Lvi/m2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvi/a;

.field public final synthetic i:Lvi/v2;


# direct methods
.method public synthetic constructor <init>(Lvi/a;Lvi/v2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvi/m2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi/m2;->e:Lvi/a;

    .line 4
    .line 5
    iput-object p2, p0, Lvi/m2;->i:Lvi/v2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvi/m2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvi/m2;->e:Lvi/a;

    .line 14
    .line 15
    check-cast v1, Lvi/a2;

    .line 16
    .line 17
    iget-object v2, v1, Lvi/a2;->g:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "package"

    .line 25
    .line 26
    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lvi/a2;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v4, 0x457

    .line 45
    .line 46
    iget-object v5, p0, Lvi/m2;->i:Lvi/v2;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v1, Lvi/y0;

    .line 51
    .line 52
    invoke-direct {v1, v0, v4}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 60
    .line 61
    const-string v2, "android.settings.SETTINGS"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Lvi/y0;

    .line 77
    .line 78
    invoke-direct {v1, v0, v4}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 88
    .line 89
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lvi/m2;->e:Lvi/a;

    .line 95
    .line 96
    check-cast v1, Lvi/b2;

    .line 97
    .line 98
    iget-object v2, v1, Lvi/b2;->g:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x0

    .line 105
    const-string v4, "package"

    .line 106
    .line 107
    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lvi/b2;->g:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v4, 0x457

    .line 126
    .line 127
    iget-object v5, p0, Lvi/m2;->i:Lvi/v2;

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    new-instance v1, Lvi/y0;

    .line 132
    .line 133
    invoke-direct {v1, v0, v4}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    const-string v2, "android.settings.SETTINGS"

    .line 143
    .line 144
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    new-instance v1, Lvi/y0;

    .line 158
    .line 159
    invoke-direct {v1, v0, v4}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
