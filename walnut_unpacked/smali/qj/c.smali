.class public final Lqj/c;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lyc/a;

.field public final j:Lyj/f0;

.field public final k:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w0;Landroid/app/Application;Landroid/content/SharedPreferences;Lyc/a;Lyj/f0;)V
    .locals 6

    .line 1
    const-string v0, "savedState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "app"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventsManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "themedContext"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lqj/c;->g:Landroid/app/Application;

    .line 30
    .line 31
    iput-object p3, p0, Lqj/c;->h:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    iput-object p4, p0, Lqj/c;->i:Lyc/a;

    .line 34
    .line 35
    iput-object p5, p0, Lqj/c;->j:Lyj/f0;

    .line 36
    .line 37
    const-string p4, "is_from_profile"

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    iput-boolean p1, p0, Lqj/c;->k:Z

    .line 54
    .line 55
    new-instance v0, Lqj/f;

    .line 56
    .line 57
    const-string p4, "Pref-ThemeMode"

    .line 58
    .line 59
    const-string p5, "system_default"

    .line 60
    .line 61
    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    move-object v1, p5

    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const v2, 0x7f13069d

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const v2, 0x7f1300d6

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    xor-int/lit8 v3, p1, 0x1

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const p1, 0x7f13012b

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v5, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const p1, 0x7f130045

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v4, v3

    .line 109
    invoke-direct/range {v0 .. v5}, Lqj/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p3, p4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-static {p3, p4, p5}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method
