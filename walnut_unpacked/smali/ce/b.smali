.class public final Lce/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lej/q0;

.field public final c:Lyj/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lej/q0;Lyj/f0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selfRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "themedContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lce/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lce/b;->b:Lej/q0;

    .line 22
    .line 23
    iput-object p3, p0, Lce/b;->c:Lyj/f0;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lce/b;Lcom/daamitt/walnut/app/components/DeviceContactInfo;Z)Lhe/a;
    .locals 12

    .line 1
    iget-object v0, p0, Lce/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "deviceContactInfo"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ownerContactNumber"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnail()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnail()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    move-object v8, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnailID()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lce/b;->c:Lyj/f0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lyj/f0;->b()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnailID()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/high16 v7, 0x41c00000    # 24.0f

    .line 54
    .line 55
    invoke-static {v4, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v1, v5, v6}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Lo4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v8, v3

    .line 65
    :goto_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getPhoneNumber()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object p0, p0, Lce/b;->b:Lej/q0;

    .line 70
    .line 71
    check-cast p0, Lej/r0;

    .line 72
    .line 73
    invoke-virtual {p0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    const p0, 0x7f13074a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const p0, 0x7f130737

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_2
    new-instance v5, Lhe/a;

    .line 114
    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    move-object v6, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v6, p0

    .line 120
    :goto_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getPhoneNumber()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    xor-int/lit8 v10, p0, 0x1

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnailID()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    move v9, p2

    .line 135
    invoke-direct/range {v5 .. v11}, Lhe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZI)V

    .line 136
    .line 137
    .line 138
    return-object v5
.end method
