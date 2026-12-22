.class public Lcom/daamitt/walnut/app/components/ContactsResolver;
.super Ljava/lang/Object;
.source "ContactsResolver.java"


# static fields
.field public static final FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

.field public static final FRIEND_CONTACT_PROJECTION:[Ljava/lang/String;

.field private static final FRIEND_PHOTO_PROJECTION:[Ljava/lang/String;

.field private static final NORMAL_PROJECTION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ContactsResolver"

.field private static final USER_PROFILE_PROJECTION:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "has_phone_number"

    const-string v1, "data1"

    const-string v2, "data4"

    const-string v3, "display_name"

    const-string v4, "photo_id"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_PROJECTION:[Ljava/lang/String;

    const-string v0, "data15"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_PHOTO_PROJECTION:[Ljava/lang/String;

    const-string v0, "_id"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->NORMAL_PROJECTION:[Ljava/lang/String;

    .line 4
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

    const-string v1, "display_name"

    const-string v2, "has_phone_number"

    const-string v3, "mimetype"

    const-string v4, "data2"

    const-string v5, "data1"

    const-string v6, "data4"

    .line 5
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->USER_PROFILE_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static contactLookup(Landroid/content/Context;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 9

    const-string v0, "ContactsResolver"

    .line 1
    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    new-instance p2, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {p2}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 4
    iput-object v2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 5
    iput-object p1, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 10
    :goto_0
    sget v0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    return-object p2

    .line 11
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "display_name COLLATE LOCALIZED ASC"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_c

    .line 12
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-object v3, v2

    .line 13
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_b

    .line 14
    new-instance v3, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    const-string v4, "display_name"

    .line 15
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 16
    iput-object p1, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    const-string v4, "photo_id"

    .line 17
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_6

    const/high16 v6, 0x41c00000    # 24.0f

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v5, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-static {p0, v4, v6}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    .line 19
    iput-boolean v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    :cond_3
    if-eqz p2, :cond_a

    if-eqz v4, :cond_4

    .line 20
    iget-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->v(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    .line 21
    :cond_4
    iget-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p0, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 23
    :cond_5
    sget v4, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    iget-object v6, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {p0, v6}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0, v4, v6, v5}, Lcom/daamitt/walnut/app/resources/a;->u(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 24
    :cond_6
    iget-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz p2, :cond_7

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p0, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 26
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {p0, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_9

    .line 27
    sget v4, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    iget-object v6, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {p0, v6}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0, v4, v6, v5}, Lcom/daamitt/walnut/app/resources/a;->u(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 28
    :cond_9
    sget v4, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0, v5}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 29
    :cond_a
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    iget-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v5, "[ 0-9+]+"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_2

    .line 31
    :cond_b
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v2, v3

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 32
    throw p2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_c
    :goto_2
    return-object v2

    :catch_0
    move-exception p2

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Security Exception reading contact info for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " exception "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {p2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 35
    new-instance p2, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {p2}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 36
    iput-object v2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 37
    iput-object p1, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 38
    sget v0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    return-object p2

    :catch_1
    move-exception p2

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IllegalStateException reading contact info for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {p2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 41
    new-instance p2, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {p2}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 42
    iput-object v2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 43
    iput-object p1, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 44
    sget v0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    return-object p2
.end method

.method public static contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "ContactsResolver"

    .line 1
    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    :cond_0
    return-object v2

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "display_name COLLATE LOCALIZED ASC"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    .line 6
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-object v1, v2

    .line 7
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v1, "display_name"

    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    if-eqz v1, :cond_2

    const-string v3, "[ 0-9+]+"

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    .line 11
    :cond_3
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 12
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_0
    return-object v2

    :catch_0
    move-exception p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SecurityException reading contact name for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IllegalStateException reading contact name for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :goto_1
    return-object v2
.end method

.method public static contactPhotoLookup(Landroid/content/Context;IF)Ly/c;
    .locals 9

    .line 1
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_PHOTO_PROJECTION:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Security Exception while reading contacts "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ContactsResolver"

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "data15"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v0}, Ly/d;->a(Landroid/content/res/Resources;Ljava/io/InputStream;)Ly/c;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Ly/c;->c(F)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0}, Ly/c;->b()V

    .line 12
    iget-object v0, p0, Ly/c;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, p0

    .line 14
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 15
    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getAllContacts(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/util/HashMap;ZZ)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;ZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "+91"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_PROJECTION:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "display_name COLLATE LOCALIZED ASC"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " Security Exception while reading contacts : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ContactsResolver"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_1
    if-eqz v2, :cond_d

    .line 6
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, ""

    if-eqz p1, :cond_2

    .line 7
    :try_start_2
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v3

    .line 8
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "has_phone_number"

    .line 9
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_b

    const-string v4, "data1"

    .line 10
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "data4"

    .line 11
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 13
    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    :cond_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "^0+(?!$)"

    .line 15
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_4

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 18
    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 19
    :cond_5
    :goto_2
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz p3, :cond_6

    .line 20
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 21
    :cond_6
    new-instance v4, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 22
    iput-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    const-string v7, "display_name"

    .line 23
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 24
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 25
    iput-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    :cond_7
    const-string v7, "photo_id"

    .line 26
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    if-lez v7, :cond_8

    if-eqz p4, :cond_a

    const/high16 v8, 0x41c00000    # 24.0f

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v5, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    .line 28
    invoke-static {p0, v7, v8}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object v7

    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_a

    .line 29
    iput-boolean v5, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    goto :goto_3

    .line 30
    :cond_8
    iget-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 31
    iget-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {p0, v8}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {p0, v8, v7}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 33
    :cond_9
    sget v7, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    iget-object v8, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {p0, v8}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v8

    invoke-static {p0, v7, v8}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 34
    :cond_a
    :goto_3
    iput-boolean v5, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    .line 38
    :cond_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 39
    throw p0

    :cond_d
    :goto_4
    return-object v1
.end method

.method public static getContactsStartingWith(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "display_name LIKE ? "

    const-string v2, " OR display_name LIKE ? "

    const-string v3, " OR data1 LIKE ? "

    .line 3
    invoke-static {v1, v2, v3, v3}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 5
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v3, v5, :cond_4

    const/4 v3, 0x0

    .line 6
    :goto_0
    array-length v6, v2

    if-ge v3, v6, :cond_3

    .line 7
    aget-object v6, v2, v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    if-nez v3, :cond_1

    const-string v6, " OR ("

    goto :goto_1

    :cond_1
    const-string v6, " AND "

    .line 8
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "display_name LIKE \'%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v2, v3

    const-string v8, "\'"

    const-string v9, "\'\'"

    .line 9
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "%\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v2, ")"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x4

    new-array v10, v2, [Ljava/lang/String;

    const-string v2, "%"

    .line 11
    invoke-static {p1, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v4

    const-string v3, "% "

    .line 12
    invoke-static {v3, p1, v2}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v5

    const/4 v3, 0x2

    .line 13
    invoke-static {p1, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v3

    const-string v3, "+91"

    .line 14
    invoke-static {v3, p1, v2}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v10, v2

    const/4 p1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    sget-object v8, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_PROJECTION:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "display_name COLLATE LOCALIZED ASC"

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " Security Exception while reading contacts "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ContactsResolver"

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_11

    .line 18
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "has_phone_number"

    .line 20
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-lt v4, v5, :cond_f

    const-string v4, "data1"

    .line 21
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "data4"

    .line 22
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 24
    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 25
    :cond_5
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "9"

    const-string v8, "8"

    const-string v9, "7"

    const-string v10, "6"

    const-string v11, "1"

    const-string v12, ""

    const-string v13, "^0+(?!$)"

    if-nez v4, :cond_8

    .line 26
    :try_start_2
    invoke-virtual {v6, v13, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v12, 0xa

    if-ne v6, v12, :cond_7

    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 28
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 29
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 30
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 31
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 32
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 33
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_3

    .line 34
    :cond_8
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 35
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v4, v13, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 38
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 39
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    .line 40
    :cond_9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_3

    .line 41
    :cond_a
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 42
    :cond_b
    :goto_5
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 43
    new-instance v4, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v4, v6}, Lcom/daamitt/walnut/app/components/Contact;-><init>(Ljava/lang/String;)V

    const-string v7, "display_name"

    .line 44
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 46
    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    :cond_c
    const-string v7, "photo_id"

    .line 47
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-lez v7, :cond_d

    const/high16 v8, 0x41c00000    # 24.0f

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v5, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    .line 49
    invoke-static {p0, v7, v8}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Contact;->setThumbnail(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 50
    :cond_d
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 51
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {p0, v7}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {p0, v7, v8}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Contact;->setThumbnail(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 52
    :cond_e
    sget v7, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {p0, v8}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v8

    invoke-static {p0, v7, v8}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Contact;->setThumbnail(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :goto_6
    iget-object v7, v4, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iput-boolean v5, v7, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    .line 54
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_f
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    .line 57
    :cond_10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    throw p0

    :cond_11
    :goto_7
    return-object v0
.end method

.method public static getFormattedOwnerName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFormattedReceiverName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUserProfile(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 9

    .line 1
    sget-object v0, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "data"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Lcom/daamitt/walnut/app/components/ContactsResolver;->USER_PROFILE_PROJECTION:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_7

    .line 4
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "mimetype"

    .line 6
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 7
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "display_name"

    .line 10
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const-string v1, "has_phone_number"

    .line 11
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_5

    const-string v1, "data1"

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "data2"

    .line 13
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "data4"

    .line 14
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 16
    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_4

    const-string v1, "+91"

    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "^0+(?!$)"

    const-string v4, ""

    .line 18
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    :goto_1
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    move-object v1, v0

    goto :goto_2

    .line 21
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_3

    .line 22
    :cond_6
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 23
    throw v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Security Exception "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ContactsResolver"

    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {p0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-object v1
.end method

.method public static hasContactPermission(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "e : "

    const-string v1, "ContactsResolver"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.permission.READ_CONTACTS"

    .line 1
    invoke-static {p0, v3}, La1/i;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v3, -0x1

    if-ne p0, v3, :cond_0

    const-string p0, " Contact Read permission is not granted "

    .line 2
    invoke-static {v1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method
