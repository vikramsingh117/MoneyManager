.class public final Lzb/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk7/e;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:[Landroid/widget/ImageView;

.field public final i:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final v:Lzb/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzb/d;[Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb/c;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzb/c;->v:Lzb/d;

    .line 7
    .line 8
    iput-object p3, p0, Lzb/c;->e:[Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lzb/c;->i:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    aget-object p2, p3, p2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p3, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    const p3, 0x7f08017d

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzb/c;->e:[Landroid/widget/ImageView;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lzb/c;->d:Landroid/content/Context;

    .line 7
    .line 8
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v5, v0, v2

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v6, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    const v6, 0x7f08017e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v6, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    aget-object v0, v0, p1

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    const v2, 0x7f08017d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lzb/c;->v:Lzb/d;

    .line 50
    .line 51
    iget-object v1, v0, Lzb/d;->K:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v2, p0, Lzb/c;->i:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 54
    .line 55
    iget-object v3, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->E:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lzb/d;->K:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lzb/d;->L:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->B:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lzb/d;->L:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v1, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->C:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final c(IF)V
    .locals 0

    .line 1
    return-void
.end method
