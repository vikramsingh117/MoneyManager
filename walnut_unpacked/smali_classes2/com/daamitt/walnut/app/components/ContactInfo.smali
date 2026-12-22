.class public Lcom/daamitt/walnut/app/components/ContactInfo;
.super Ljava/lang/Object;
.source "ContactInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static PNB_FIXES:Z = true

.field private static final TAG:Ljava/lang/String; = "ContactInfo"

.field public static mContactInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static mContactInfoRingMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _id:J

.field public account:Lcom/daamitt/walnut/app/components/Account;

.field public contactExistLocally:Z

.field public displayName:Ljava/lang/String;

.field public hasUnderline:Z

.field public instrumentUUID:Ljava/lang/String;

.field public isBankAccount:Z

.field public isHeader:Z

.field public isSelected:Z

.field public isThumbnailPresent:Z

.field public phoneNo:Ljava/lang/String;

.field public prefix:Ljava/lang/String;

.field public transient thumbnail:Landroid/graphics/drawable/Drawable;

.field public thumbnailId:I

.field public useCustomView:Z

.field public vpa:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isBankAccount:Z

    return-void
.end method

.method public static getIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    .line 3
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 5
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 7
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    return-object p0

    .line 9
    :cond_1
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 10
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 3

    .line 29
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    .line 31
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 33
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    const/4 v1, 0x0

    .line 34
    invoke-static {p0, p1, v1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    .line 35
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    if-eqz v2, :cond_1

    .line 36
    iget-object v1, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 37
    iget-object p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 38
    iget-object p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 39
    iget p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    iput p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 40
    iget-boolean p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    iput-boolean p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    goto :goto_0

    .line 42
    :cond_1
    sget v1, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    sget v2, Lcom/daamitt/walnut/app/components/R$color;->icon_reverse_tint:I

    .line 43
    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 44
    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 45
    sget-boolean v2, Lcom/daamitt/walnut/app/components/ContactInfo;->PNB_FIXES:Z

    if-eqz v2, :cond_2

    const/16 v2, 0xa

    .line 46
    invoke-static {p0, v2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 48
    :goto_0
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 49
    :cond_3
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const-string v0, "\\s+"

    const-string v1, ""

    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    :cond_2
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    :cond_3
    return-object p0

    .line 9
    :cond_4
    :goto_0
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 10
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    invoke-static {p0, p1, v1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    .line 12
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    if-eqz v2, :cond_5

    .line 13
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 14
    iget-object p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 15
    iget-object p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 16
    iget p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    iput p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 17
    iget-boolean p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    iput-boolean p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    goto :goto_1

    .line 19
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 20
    iput-object p2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0, p2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p2

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 22
    :cond_6
    sget p2, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->icon_reverse_tint:I

    .line 23
    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 24
    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 25
    sget-boolean v1, Lcom/daamitt/walnut/app/components/ContactInfo;->PNB_FIXES:Z

    if-eqz v1, :cond_7

    const/16 v1, 0xa

    .line 26
    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 27
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz p1, :cond_8

    .line 28
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public static getInstanceIfExist(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    .line 4
    :cond_1
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    if-eqz p0, :cond_3

    .line 6
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    if-eqz p1, :cond_3

    return-object p0

    :cond_2
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 10
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 11
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 14
    iget v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    iput v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    const-string v1, " thumbnail : "

    .line 15
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " thumbnailId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ContactInfo"

    invoke-static {v1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 17
    iput-boolean p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    .line 18
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static getRingContact(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoRingMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoRingMap:Ljava/util/HashMap;

    .line 3
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoRingMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 5
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    const/4 v1, 0x1

    .line 6
    invoke-static {p0, p1, v1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    .line 8
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 9
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    iget-object p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 11
    iget-object p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 12
    iget p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    iput p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 13
    iget-boolean p0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    iput-boolean p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    .line 14
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    iput-object p2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 17
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 18
    sget p2, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->icon_reverse_tint:I

    .line 19
    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 20
    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 21
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->w(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 22
    :cond_2
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0, p2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p2

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 23
    :cond_3
    sget p2, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->icon_reverse_tint:I

    .line 24
    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 25
    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 26
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, p2, v1}, Lcom/daamitt/walnut/app/resources/a;->w(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 27
    :goto_0
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoRingMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 28
    :cond_4
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoRingMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const-string v0, "\\s+"

    const-string v1, ""

    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 32
    :cond_5
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    :cond_6
    return-object p0
.end method

.method public static getUpdatedInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    .line 3
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 5
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 6
    invoke-static {p0, p1, v2}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v3

    .line 7
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    if-eqz v3, :cond_1

    .line 8
    iget-object v2, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    iget-object p0, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 10
    iget-object p0, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 11
    iget p0, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    iput p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 12
    iget-boolean p0, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    iput-boolean p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    .line 13
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    goto :goto_0

    .line 14
    :cond_1
    sget v1, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    sget v2, Lcom/daamitt/walnut/app/components/R$color;->icon_reverse_tint:I

    .line 15
    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 16
    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 18
    :goto_0
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 19
    :cond_2
    invoke-static {p0, p1, v2}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p0

    .line 20
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/ContactInfo;

    if-eqz p0, :cond_3

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object v0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object v0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 24
    iget v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    iput v0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 25
    iget-boolean p0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    iput-boolean p0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    .line 26
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    :cond_3
    return-object p1
.end method

.method public static resetContactMap()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public copy()Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 5
    iget v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    iput v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    return-object v0
.end method

.method public getDisplayNameWithPrefix()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->prefix:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->prefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ContactInfo{phoneNo=\'"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", displayName=\'"

    .line 3
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const-string v3, ", vpa=\'"

    .line 5
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->vpa:Ljava/lang/String;

    const-string v3, ", contactExistLocally="

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", _id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->_id:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isHeader:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentUUID=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->instrumentUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
