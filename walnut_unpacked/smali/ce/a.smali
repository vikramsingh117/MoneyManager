.class public final Lce/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lyj/f0;

.field public final b:Lej/q0;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lej/q0;Lyj/f0;)V
    .locals 1

    .line 1
    const-string v0, "themedContext"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lce/a;->a:Lyj/f0;

    .line 20
    .line 21
    iput-object p2, p0, Lce/a;->b:Lej/q0;

    .line 22
    .line 23
    iput-object p1, p0, Lce/a;->c:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const-string p3, ""

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lce/a;->a(Lcom/daamitt/walnut/app/components/ContactInfo;ZZLjava/lang/String;)Lhe/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/ContactInfo;ZZLjava/lang/String;)Lhe/a;
    .locals 11

    .line 1
    const-string v0, "contactInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ownerContactNumber"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p0, Lce/a;->c:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lce/a;->a:Lyj/f0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyj/f0;->b()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v4, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/high16 v6, 0x41c00000    # 24.0f

    .line 42
    .line 43
    invoke-static {v2, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v0, v4, v5}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Lo4/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v7, v1

    .line 53
    :goto_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lce/a;->b:Lej/q0;

    .line 56
    .line 57
    check-cast v4, Lej/r0;

    .line 58
    .line 59
    invoke-virtual {v4}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v1, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    const p4, 0x7f13074a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    :goto_2
    move-object v5, p4

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const p4, 0x7f130737

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p4, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    new-instance v4, Lhe/a;

    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 105
    .line 106
    const-string p4, "phoneNo"

    .line 107
    .line 108
    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_5

    .line 118
    .line 119
    :goto_4
    move v9, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/4 v2, 0x0

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    iget v10, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 124
    .line 125
    move v8, p2

    .line 126
    invoke-direct/range {v4 .. v10}, Lhe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZI)V

    .line 127
    .line 128
    .line 129
    return-object v4
.end method
