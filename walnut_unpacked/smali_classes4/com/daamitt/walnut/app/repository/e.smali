.class public final Lcom/daamitt/walnut/app/repository/e;
.super Ljava/lang/Object;
.source "GroupRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/repository/e$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/daamitt/walnut/app/repository/e$a;

.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/daamitt/walnut/app/database/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/repository/e$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/repository/e$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/e;->b:Lcom/daamitt/walnut/app/repository/e$a;

    const-string v0, "data15"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    sput-object v0, Lcom/daamitt/walnut/app/repository/e;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    const-string v0, "getInstance(application)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/e;->a:Lcom/daamitt/walnut/app/database/c;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Contact;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    sget-object v4, Lcom/daamitt/walnut/app/repository/e;->b:Lcom/daamitt/walnut/app/repository/e$a;

    const-string v0, "context"

    .line 1
    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "self"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_a

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, v7

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 4
    invoke-static {v8, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 5
    new-instance v9, Lcom/daamitt/walnut/app/components/Contact;

    iget-object v0, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/daamitt/walnut/app/components/Contact;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v0, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v0

    const-string v10, "contact.phoneNo"

    invoke-static {v0, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    const-string v10, "photo_id"

    const-string v11, "GroupRepository"

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v13, 0x41700000    # 15.0f

    invoke-static {v5, v13, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    if-nez v8, :cond_1

    .line 9
    sget v8, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_action_user_dark:I

    .line 10
    sget v10, Lcom/daamitt/walnut/app/repository/R$color;->icon_reverse_tint:I

    invoke-static {v1, v10}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v10

    .line 11
    invoke-static {v1, v8, v10}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v8, v0}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_6

    .line 13
    :cond_1
    sget-object v12, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    .line 14
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v7

    goto/16 :goto_6

    .line 15
    :cond_2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    goto :goto_1

    :catch_0
    const-string v0, " Security Exception while reading contacts"

    .line 16
    invoke-static {v11, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v7

    :goto_1
    if-eqz v12, :cond_6

    .line 17
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_5

    .line 19
    sget-object v8, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    int-to-long v13, v0

    invoke-static {v8, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    const-string v8, "withAppendedId(ContactsC\u2026RI, thumbnailId.toLong())"

    invoke-static {v0, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    sget-object v17, Lcom/daamitt/walnut/app/repository/e;->c:[Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 21
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " Security Exception while reading contacts : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_4

    .line 22
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    const-string v0, "data15"

    .line 23
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v10}, Ly/d;->a(Landroid/content/res/Resources;Ljava/io/InputStream;)Ly/c;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ly/c;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_3
    move-object v0, v7

    .line 27
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_4
    move-object v0, v7

    goto :goto_4

    .line 28
    :cond_5
    invoke-virtual {v4, v1, v2}, Lcom/daamitt/walnut/app/repository/e$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v1, v0, v8}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 29
    :goto_4
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :cond_6
    move-object v0, v7

    :goto_5
    if-eqz v12, :cond_7

    .line 30
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 31
    :cond_7
    :goto_6
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/Contact;->setThumbnail(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v9

    goto/16 :goto_0

    :cond_8
    if-nez v0, :cond_9

    .line 32
    new-instance v0, Lcom/daamitt/walnut/app/components/Contact;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-direct {v0, v3}, Lcom/daamitt/walnut/app/components/Contact;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    .line 34
    sget v3, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_action_group_dark:I

    .line 35
    sget v6, Lcom/daamitt/walnut/app/repository/R$color;->icon_reverse_tint:I

    invoke-static {v1, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 36
    invoke-static {v1, v3, v6}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 37
    invoke-virtual {v4, v1, v2}, Lcom/daamitt/walnut/app/repository/e$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Contact;->setThumbnail(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 39
    iput-boolean v5, v0, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    goto :goto_7

    .line 40
    :cond_a
    new-instance v0, Lcom/daamitt/walnut/app/components/Contact;

    const/4 v6, -0x1

    invoke-virtual {v2, v1, v6, v3}, Lcom/daamitt/walnut/app/components/Group;->getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/daamitt/walnut/app/components/Contact;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    .line 42
    sget v3, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_action_group_dark:I

    .line 43
    sget v6, Lcom/daamitt/walnut/app/repository/R$color;->icon_reverse_tint:I

    invoke-static {v1, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 44
    invoke-static {v1, v3, v6}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 45
    invoke-virtual {v4, v1, v2}, Lcom/daamitt/walnut/app/repository/e$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Contact;->setThumbnail(Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 47
    iput-boolean v5, v0, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    :cond_b
    :goto_7
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/repository/e;->b:Lcom/daamitt/walnut/app/repository/e$a;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/repository/e$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result p0

    return p0
.end method
