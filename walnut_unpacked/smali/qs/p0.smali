.class public final Lqs/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lqs/p0;

.field public static final b:Lql/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqs/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/p0;->a:Lqs/p0;

    .line 7
    .line 8
    new-instance v0, Llr/d;

    .line 9
    .line 10
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lqs/o0;

    .line 14
    .line 15
    sget-object v2, Lqs/g;->a:Lqs/g;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Llr/d;->a(Ljava/lang/Class;Ljr/c;)Lkr/a;

    .line 18
    .line 19
    .line 20
    const-class v1, Lqs/w0;

    .line 21
    .line 22
    sget-object v2, Lqs/h;->a:Lqs/h;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Llr/d;->a(Ljava/lang/Class;Ljr/c;)Lkr/a;

    .line 25
    .line 26
    .line 27
    const-class v1, Lqs/k;

    .line 28
    .line 29
    sget-object v2, Lqs/e;->a:Lqs/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Llr/d;->a(Ljava/lang/Class;Ljr/c;)Lkr/a;

    .line 32
    .line 33
    .line 34
    const-class v1, Lqs/b;

    .line 35
    .line 36
    sget-object v2, Lqs/d;->a:Lqs/d;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Llr/d;->a(Ljava/lang/Class;Ljr/c;)Lkr/a;

    .line 39
    .line 40
    .line 41
    const-class v1, Lqs/a;

    .line 42
    .line 43
    sget-object v2, Lqs/c;->a:Lqs/c;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Llr/d;->a(Ljava/lang/Class;Ljr/c;)Lkr/a;

    .line 46
    .line 47
    .line 48
    const-class v1, Lqs/f0;

    .line 49
    .line 50
    sget-object v2, Lqs/f;->a:Lqs/f;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Llr/d;->a(Ljava/lang/Class;Ljr/c;)Lkr/a;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Llr/d;->d:Z

    .line 57
    .line 58
    new-instance v1, Lql/h;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lql/h;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "build(...)"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lqs/p0;->b:Lql/h;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Lyp/g;)Lqs/b;
    .locals 10

    .line 1
    const-string v0, "firebaseApp"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyp/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyp/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "getApplicationContext(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v5, 0x1c

    .line 32
    .line 33
    if-lt v4, v5, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lf6/l;->c(Landroid/content/pm/PackageInfo;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    move-object v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v8, Lqs/b;

    .line 53
    .line 54
    invoke-virtual {p0}, Lyp/g;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lyp/g;->c:Lyp/h;

    .line 58
    .line 59
    iget-object v9, v4, Lyp/h;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, "getApplicationId(...)"

    .line 62
    .line 63
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 67
    .line 68
    const-string v6, "MODEL"

    .line 69
    .line 70
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "RELEASE"

    .line 76
    .line 77
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lqs/z;->e:Lqs/z;

    .line 81
    .line 82
    move-object v4, v2

    .line 83
    new-instance v2, Lqs/a;

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    :cond_1
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 94
    .line 95
    const-string v7, "MANUFACTURER"

    .line 96
    .line 97
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lyp/g;->a()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lqs/t;->b(Landroid/content/Context;)Lqs/f0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {p0}, Lyp/g;->a()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lqs/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-direct/range {v2 .. v7}, Lqs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs/f0;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v8, v9, v2}, Lqs/b;-><init>(Ljava/lang/String;Lqs/a;)V

    .line 124
    .line 125
    .line 126
    return-object v8
.end method
