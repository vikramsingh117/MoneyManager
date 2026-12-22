.class public final Lcom/daamitt/walnut/app/pfm/k1;
.super Ljava/lang/Object;
.source "PfmUtil.kt"

# interfaces
.implements Lcom/google/gson/internal/k;
.implements Lgb/v1;


# static fields
.field public static final synthetic p:Lcom/daamitt/walnut/app/pfm/k1;

.field public static final q:Lcom/daamitt/walnut/app/pfm/k1;

.field public static final r:Lpj/s;

.field public static final s:Lpj/s;

.field public static final t:Lpa/o2;

.field public static final u:Lla/t2;

.field public static final v:Lx9/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/pfm/k1;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/k1;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/k1;->p:Lcom/daamitt/walnut/app/pfm/k1;

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/k1;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/k1;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/k1;->q:Lcom/daamitt/walnut/app/pfm/k1;

    .line 3
    new-instance v0, Lpj/s;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/k1;->r:Lpj/s;

    .line 4
    new-instance v0, Lpj/s;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/k1;->s:Lpj/s;

    .line 5
    new-instance v0, Lpa/o2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa/o2;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/k1;->t:Lpa/o2;

    new-instance v0, Lla/t2;

    invoke-direct {v0, v1}, Lla/t2;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/k1;->u:Lla/t2;

    .line 6
    new-instance v0, Lx9/a;

    invoke-direct {v0}, Lx9/a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/k1;->v:Lx9/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    return-void
.end method

.method public static final B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "from(context).inflate(vi\u2026Id, parent, attachToRoot)"

    invoke-static {p0, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic C(Landroid/content/Context;ILandroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v4, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0
.end method

.method public static final E(Ljava/lang/CharSequence;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public static final F(Ljava/util/Collection;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public static final G(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const-string v0, "withCal"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static final H()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final I(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    const-class v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    .line 1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static final J(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "filePath"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_ORI_"

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, v2}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1e

    :cond_0
    const-string v1, "."

    const/4 v3, 0x6

    .line 3
    invoke-static {v0, v1, v3}, Ljj/n;->J0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    add-int/2addr v4, v5

    invoke-static {v0, v1, v3}, Ljj/n;->J0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Appended orientation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppendOrientation"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v3, Lq0/a;

    invoke-direct {v3, v0}, Lq0/a;-><init>(Ljava/lang/String;)V

    const-string v0, "Received orientation: "

    .line 6
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "Orientation"

    .line 7
    invoke-virtual {v3, v6}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/"

    .line 8
    sget-object v7, Lq0/a;->Z:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-eqz v7, :cond_1

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-wide v13, 0x40c3880000000000L    # 10000.0

    mul-double v11, v11, v13

    double-to-long v11, v11

    const-wide/16 v13, 0x2710

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid value for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_1
    :goto_0
    const/4 v7, 0x0

    .line 12
    :goto_1
    sget-object v11, Lq0/a;->V:[[Lq0/a$e;

    array-length v11, v11

    if-ge v7, v11, :cond_17

    if-ne v7, v9, :cond_2

    .line 13
    iget-boolean v9, v3, Lq0/a;->h:Z

    if-nez v9, :cond_2

    goto/16 :goto_10

    .line 14
    :cond_2
    sget-object v9, Lq0/a;->Y:[Ljava/util/HashMap;

    aget-object v9, v9, v7

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq0/a$e;

    if-eqz v9, :cond_16

    if-nez v1, :cond_3

    .line 15
    iget-object v2, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v7

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    .line 16
    :cond_3
    invoke-static {v1}, Lq0/a;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v11

    .line 17
    iget v12, v9, Lq0/a$e;->c:I

    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_b

    iget v12, v9, Lq0/a$e;->c:I

    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v12, v13, :cond_4

    goto :goto_4

    .line 18
    :cond_4
    iget v12, v9, Lq0/a$e;->d:I

    if-eq v12, v5, :cond_6

    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_5

    iget v12, v9, Lq0/a$e;->d:I

    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v12, v13, :cond_6

    .line 20
    :cond_5
    iget v8, v9, Lq0/a$e;->d:I

    goto :goto_5

    .line 21
    :cond_6
    iget v12, v9, Lq0/a$e;->c:I

    if-eq v12, v10, :cond_a

    if-eq v12, v8, :cond_a

    const/4 v8, 0x2

    if-ne v12, v8, :cond_7

    goto :goto_3

    .line 22
    :cond_7
    sget-boolean v2, Lq0/a;->t:Z

    if-eqz v2, :cond_16

    .line 23
    sget-object v2, Lq0/a;->R:[Ljava/lang/String;

    aget-object v8, v2, v12

    .line 24
    iget v8, v9, Lq0/a$e;->d:I

    if-ne v8, v5, :cond_8

    goto :goto_2

    .line 25
    :cond_8
    aget-object v8, v2, v8

    :goto_2
    iget-object v8, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget-object v8, v2, v8

    iget-object v8, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_9

    goto/16 :goto_10

    .line 27
    :cond_9
    iget-object v8, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget-object v2, v2, v8

    goto/16 :goto_10

    :cond_a
    :goto_3
    move v8, v12

    goto :goto_5

    .line 28
    :cond_b
    :goto_4
    iget v8, v9, Lq0/a$e;->c:I

    :goto_5
    const-string v9, ","

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_10

    .line 29
    :pswitch_1
    invoke-virtual {v1, v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 30
    array-length v8, v2

    new-array v9, v8, [D

    const/4 v10, 0x0

    .line 31
    :goto_6
    array-length v11, v2

    if-ge v10, v11, :cond_c

    .line 32
    aget-object v11, v2, v10

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 33
    :cond_c
    iget-object v2, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v7

    iget-object v10, v3, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 34
    sget-object v11, Lq0/a;->S:[I

    const/16 v12, 0xc

    aget v11, v11, v12

    mul-int v11, v11, v8

    new-array v11, v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 35
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_d

    .line 36
    aget-wide v13, v9, v10

    .line 37
    invoke-virtual {v11, v13, v14}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 38
    :cond_d
    new-instance v9, Lq0/a$d;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-direct {v9, v12, v8, v10}, Lq0/a$d;-><init>(II[B)V

    .line 39
    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    .line 40
    :pswitch_2
    invoke-virtual {v1, v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 41
    array-length v9, v8

    new-array v10, v9, [Lq0/a$f;

    const/4 v11, 0x0

    .line 42
    :goto_8
    array-length v12, v8

    if-ge v11, v12, :cond_e

    .line 43
    aget-object v12, v8, v11

    invoke-virtual {v12, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 44
    new-instance v13, Lq0/a$f;

    aget-object v2, v12, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-long v14, v14

    const/4 v2, 0x1

    aget-object v2, v12, v2

    move-object/from16 p0, v6

    .line 45
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-long v5, v5

    invoke-direct {v13, v14, v15, v5, v6}, Lq0/a$f;-><init>(JJ)V

    aput-object v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object/from16 v6, p0

    goto :goto_8

    :cond_e
    move-object/from16 p0, v6

    .line 46
    iget-object v2, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v7

    iget-object v5, v3, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 47
    sget-object v6, Lq0/a;->S:[I

    const/16 v8, 0xa

    aget v6, v6, v8

    mul-int v6, v6, v9

    new-array v6, v6, [B

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 48
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v9, :cond_f

    .line 49
    aget-object v11, v10, v5

    .line 50
    iget-wide v13, v11, Lq0/a$f;->a:J

    long-to-int v14, v13

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    iget-wide v13, v11, Lq0/a$f;->b:J

    long-to-int v11, v13

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 52
    :cond_f
    new-instance v5, Lq0/a$d;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-direct {v5, v8, v9, v6}, Lq0/a$d;-><init>(II[B)V

    move-object/from16 v6, p0

    .line 53
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_3
    const/4 v2, -0x1

    .line 54
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 55
    array-length v2, v5

    new-array v8, v2, [I

    const/4 v9, 0x0

    .line 56
    :goto_a
    array-length v10, v5

    if-ge v9, v10, :cond_10

    .line 57
    aget-object v10, v5, v9

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    .line 58
    :cond_10
    iget-object v5, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v7

    iget-object v9, v3, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 59
    sget-object v10, Lq0/a;->S:[I

    const/16 v11, 0x9

    aget v10, v10, v11

    mul-int v10, v10, v2

    new-array v10, v10, [B

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 60
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v2, :cond_11

    .line 61
    aget v13, v8, v9

    .line 62
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    .line 63
    :cond_11
    new-instance v8, Lq0/a$d;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-direct {v8, v11, v2, v9}, Lq0/a$d;-><init>(II[B)V

    .line 64
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_4
    const/4 v2, -0x1

    .line 65
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 66
    array-length v8, v5

    new-array v8, v8, [Lq0/a$f;

    const/4 v9, 0x0

    .line 67
    :goto_c
    array-length v10, v5

    if-ge v9, v10, :cond_12

    .line 68
    aget-object v10, v5, v9

    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    .line 69
    new-instance v2, Lq0/a$f;

    const/4 v11, 0x0

    aget-object v11, v10, v11

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-long v13, v13

    const/4 v11, 0x1

    aget-object v10, v10, v11

    .line 70
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-direct {v2, v13, v14, v10, v11}, Lq0/a$f;-><init>(JJ)V

    aput-object v2, v8, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v2, -0x1

    goto :goto_c

    .line 71
    :cond_12
    iget-object v2, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v7

    iget-object v5, v3, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 72
    invoke-static {v8, v5}, Lq0/a$d;->d([Lq0/a$f;Ljava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v5

    .line 73
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_5
    const/4 v2, -0x1

    .line 74
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 75
    array-length v2, v5

    new-array v2, v2, [J

    const/4 v8, 0x0

    .line 76
    :goto_d
    array-length v9, v5

    if-ge v8, v9, :cond_13

    .line 77
    aget-object v9, v5, v8

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    aput-wide v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 78
    :cond_13
    iget-object v5, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v7

    iget-object v8, v3, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 79
    invoke-static {v2, v8}, Lq0/a$d;->c([JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v2

    .line 80
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_6
    const/4 v2, -0x1

    .line 81
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 82
    array-length v8, v5

    new-array v8, v8, [I

    const/4 v9, 0x0

    .line 83
    :goto_e
    array-length v10, v5

    if-ge v9, v10, :cond_14

    .line 84
    aget-object v10, v5, v9

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 85
    :cond_14
    iget-object v5, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v7

    iget-object v9, v3, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 86
    invoke-static {v8, v9}, Lq0/a$d;->f([ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v8

    .line 87
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_7
    const/4 v2, -0x1

    .line 88
    iget-object v5, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v7

    invoke-static {v1}, Lq0/a$d;->a(Ljava/lang/String;)Lq0/a$d;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_8
    const/4 v2, -0x1

    .line 89
    iget-object v5, v3, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v7

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_15

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_15

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v12, 0x31

    if-gt v10, v12, :cond_15

    new-array v10, v9, [B

    .line 91
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    sub-int/2addr v12, v11

    int-to-byte v11, v12

    aput-byte v11, v10, v8

    .line 92
    new-instance v8, Lq0/a$d;

    invoke-direct {v8, v9, v9, v10}, Lq0/a$d;-><init>(II[B)V

    goto :goto_f

    .line 93
    :cond_15
    sget-object v8, Lq0/a;->b0:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 94
    new-instance v10, Lq0/a$d;

    array-length v11, v8

    invoke-direct {v10, v9, v11, v8}, Lq0/a$d;-><init>(II[B)V

    move-object v8, v10

    .line 95
    :goto_f
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v2, -0x1

    :goto_11
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v5, -0x1

    goto/16 :goto_1

    .line 96
    :cond_17
    :goto_12
    iget v0, v3, Lq0/a;->d:I

    const/16 v1, 0xe

    const/16 v2, 0xd

    const/4 v5, 0x3

    const/4 v7, 0x4

    if-eq v0, v7, :cond_19

    if-eq v0, v2, :cond_19

    if-eq v0, v1, :cond_19

    if-eq v0, v5, :cond_19

    if-nez v0, :cond_18

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_29

    .line 97
    iget-object v0, v3, Lq0/a;->b:Ljava/io/FileDescriptor;

    if-nez v0, :cond_1b

    iget-object v0, v3, Lq0/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1a

    goto :goto_15

    .line 98
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface does not support saving attributes for the current input."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_1b
    :goto_15
    iget-boolean v0, v3, Lq0/a;->h:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v3, Lq0/a;->i:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v3, Lq0/a;->j:Z

    if-eqz v0, :cond_1c

    goto :goto_16

    .line 100
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_1d
    :goto_16
    iget v0, v3, Lq0/a;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x6

    if-eq v0, v8, :cond_1f

    const/4 v8, 0x7

    if-ne v0, v8, :cond_1e

    goto :goto_17

    :cond_1e
    move-object v0, v7

    goto :goto_18

    .line 102
    :cond_1f
    :goto_17
    invoke-virtual {v3}, Lq0/a;->o()[B

    move-result-object v0

    .line 103
    :goto_18
    iput-object v0, v3, Lq0/a;->m:[B

    :try_start_1
    const-string v0, "temp"

    const-string v8, "tmp"

    .line 104
    invoke-static {v0, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    .line 105
    iget-object v0, v3, Lq0/a;->a:Ljava/lang/String;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_20

    .line 106
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v11, v3, Lq0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_19
    move-object v11, v0

    goto :goto_1a

    .line 107
    :cond_20
    iget-object v0, v3, Lq0/a;->b:Ljava/io/FileDescriptor;

    sget v11, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v0, v9, v10, v11}, Lq0/b$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 108
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v11, v3, Lq0/a;->b:Ljava/io/FileDescriptor;

    invoke-direct {v0, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    goto :goto_19

    .line 109
    :goto_1a
    :try_start_2
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 110
    :try_start_3
    invoke-static {v11, v12}, Lq0/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 111
    invoke-static {v11}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v12}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 113
    :try_start_4
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    iget-object v0, v3, Lq0/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_21

    .line 115
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v12, v3, Lq0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_1b
    move-object v12, v0

    goto :goto_1c

    .line 116
    :cond_21
    iget-object v0, v3, Lq0/a;->b:Ljava/io/FileDescriptor;

    sget v12, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v0, v9, v10, v12}, Lq0/b$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 117
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v12, v3, Lq0/a;->b:Ljava/io/FileDescriptor;

    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1b

    .line 118
    :goto_1c
    :try_start_6
    new-instance v13, Ljava/io/BufferedInputStream;

    invoke-direct {v13, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    :try_start_7
    new-instance v14, Ljava/io/BufferedOutputStream;

    invoke-direct {v14, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 120
    :try_start_8
    iget v0, v3, Lq0/a;->d:I

    const/4 v15, 0x4

    if-ne v0, v15, :cond_22

    .line 121
    invoke-virtual {v3, v13, v14}, Lq0/a;->B(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1d

    :cond_22
    if-ne v0, v2, :cond_23

    .line 122
    invoke-virtual {v3, v13, v14}, Lq0/a;->C(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1d

    :cond_23
    if-ne v0, v1, :cond_24

    .line 123
    invoke-virtual {v3, v13, v14}, Lq0/a;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1d

    :cond_24
    if-eq v0, v5, :cond_25

    if-nez v0, :cond_26

    .line 124
    :cond_25
    new-instance v0, Lq0/a$c;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, v14, v1}, Lq0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 125
    invoke-virtual {v3, v0}, Lq0/a;->I(Lq0/a$c;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 126
    :cond_26
    :goto_1d
    invoke-static {v13}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 127
    invoke-static {v14}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 128
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 129
    iput-object v7, v3, Lq0/a;->m:[B

    const-string v0, "Updated orientation: "

    .line 130
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 131
    invoke-virtual {v3, v6}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    return-void

    :catch_1
    move-exception v0

    goto :goto_20

    :catchall_0
    move-exception v0

    goto :goto_23

    :catch_2
    move-exception v0

    move-object v14, v7

    goto :goto_20

    :catch_3
    move-exception v0

    goto :goto_1f

    :catch_4
    move-exception v0

    move-object v12, v7

    :goto_1f
    move-object v13, v7

    move-object v14, v13

    :goto_20
    move-object v7, v12

    move-object v1, v7

    move-object v7, v11

    goto :goto_21

    :catchall_1
    move-exception v0

    move-object v13, v7

    goto :goto_23

    :catch_5
    move-exception v0

    move-object v1, v7

    move-object v13, v1

    move-object v14, v13

    .line 132
    :goto_21
    :try_start_9
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 133
    :try_start_a
    iget-object v4, v3, Lq0/a;->a:Ljava/lang/String;

    if-nez v4, :cond_27

    .line 134
    iget-object v4, v3, Lq0/a;->b:Ljava/io/FileDescriptor;

    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v4, v9, v10, v5}, Lq0/b$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 135
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v3, v3, Lq0/a;->b:Ljava/io/FileDescriptor;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_22

    .line 136
    :cond_27
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v3, v3, Lq0/a;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_22
    move-object v1, v4

    .line 137
    invoke-static {v2, v1}, Lq0/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 138
    :try_start_b
    invoke-static {v2}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 139
    invoke-static {v1}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 140
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to save new file"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    move-object v7, v14

    :goto_23
    const/4 v1, 0x0

    move-object v14, v7

    goto :goto_27

    :catchall_3
    move-exception v0

    move-object v7, v2

    goto :goto_24

    :catch_6
    move-exception v0

    move-object v7, v2

    goto :goto_25

    :catchall_4
    move-exception v0

    :goto_24
    const/4 v2, 0x0

    goto :goto_26

    :catch_7
    move-exception v0

    .line 141
    :goto_25
    :try_start_c
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to save new file. Original file is stored in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    const/4 v2, 0x1

    .line 143
    :goto_26
    :try_start_d
    invoke-static {v7}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 144
    invoke-static {v1}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 145
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    move v1, v2

    .line 146
    :goto_27
    invoke-static {v13}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 147
    invoke-static {v14}, Lq0/b;->c(Ljava/io/Closeable;)V

    if-nez v1, :cond_28

    .line 148
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 149
    :cond_28
    throw v0

    :catchall_7
    move-exception v0

    move-object v7, v12

    goto :goto_29

    :catch_8
    move-exception v0

    move-object v7, v12

    goto :goto_28

    :catch_9
    move-exception v0

    goto :goto_28

    :catchall_8
    move-exception v0

    move-object v1, v7

    goto :goto_2a

    :catch_a
    move-exception v0

    move-object v11, v7

    .line 150
    :goto_28
    :try_start_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to copy original file to temp file"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    :goto_29
    move-object v1, v7

    move-object v7, v11

    .line 151
    :goto_2a
    invoke-static {v7}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 152
    invoke-static {v1}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 153
    throw v0

    .line 154
    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, WebP, and DNG formats."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    :goto_0
    const-string v1, "editor"

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 4
    invoke-static {p0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    .line 7
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 9
    invoke-static {p0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 12
    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 14
    invoke-static {p0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 17
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_4

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 19
    invoke-static {p0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 22
    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 24
    invoke-static {p0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 27
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_6

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 29
    invoke-static {p0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    return-void

    .line 32
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final L(Landroid/widget/TextView;Ljava/lang/String;ILaj/l;)V
    .locals 10

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlText"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 3
    invoke-static {p1, v2}, Lf0/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :goto_0
    const-string v0, "fromHtml(htmlText, HtmlC\u2026at.FROM_HTML_MODE_LEGACY)"

    .line 5
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v1, Landroid/text/style/URLSpan;

    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    const-string v1, "urls"

    .line 8
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 9
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    .line 10
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    .line 11
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    .line 12
    new-instance v7, Ll7/f;

    invoke-direct {v7, p3, v3, p2}, Ll7/f;-><init>(Laj/l;Landroid/text/style/URLSpan;I)V

    .line 13
    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v8, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 14
    invoke-virtual {v0, v7, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 15
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static final M(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-object p0
.end method

.method public static final N(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 2

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    return-object p0
.end method

.method public static final O(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0x17

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/16 v1, 0x3b

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    const/16 v1, 0x3e7

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-object p0
.end method

.method public static final P(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 2

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    return-object p0
.end method

.method public static final varargs Q([Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final varargs R([Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    const/4 v3, 0x4

    .line 2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final varargs S([Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    .line 2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V
    .locals 2

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveButton"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/utility/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 3
    iget-object p0, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, p0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 4
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    .line 5
    iget-object p1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p0, p1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 6
    iput-boolean p5, p1, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 7
    new-instance p0, Lk6/a;

    const/4 p1, 0x2

    invoke-direct {p0, p7, p1}, Lk6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3, p0}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    if-eqz p6, :cond_0

    if-eqz p4, :cond_0

    .line 8
    new-instance p0, Lc5/n;

    const/4 p1, 0x4

    invoke-direct {p0, p7, p1}, Lc5/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p4, p0}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 9
    :cond_0
    new-instance p0, Lc5/a;

    const/4 p1, 0x1

    invoke-direct {p0, p7, p1}, Lc5/a;-><init>(Ljava/lang/Object;I)V

    .line 10
    iget-object p1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p0, p1, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void
.end method

.method public static synthetic U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    .line 1
    sget p3, Lcom/daamitt/walnut/app/utility/R$string;->ok:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(R.string.ok)"

    invoke-static {p3, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 2
    sget p3, Lcom/daamitt/walnut/app/utility/R$string;->cancel:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_1
    move-object v5, p4

    and-int/lit8 p3, p6, 0x10

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v8, p5

    .line 3
    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    return-void
.end method

.method public static final V(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public static W(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Laj/a;)V
    .locals 5

    const/4 v0, -0x2

    .line 1
    sget v1, Lcom/daamitt/walnut/app/utility/R$color;->axio_button_color:I

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v2

    .line 3
    new-instance v3, Lq4/a;

    const/16 v4, 0x19

    invoke-direct {v3, p3, v4}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v3}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/google/android/material/snackbar/Snackbar;->p(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 6
    sget-object p2, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 7
    invoke-static {p0, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :cond_1
    return-void
.end method

.method public static final X(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lnc/e;->E:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.walnut.app.service.SETUP_ALARMS"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static final Y(Ljava/lang/String;Landroid/content/Context;II)Landroid/text/SpannableStringBuilder;
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 p1, 0x0

    const/16 p3, 0x12

    .line 4
    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "context"

    .line 1
    invoke-static {p0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messages"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lnj/c0;
    .locals 1

    new-instance v0, Lnj/j0;

    if-nez p0, :cond_0

    sget-object p0, Lnc/e;->u:Lpj/s;

    :cond_0
    invoke-direct {v0, p0}, Lnj/j0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "<this>"

    .line 1
    invoke-static {p0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messages"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v1, v0, :cond_0

    .line 2
    new-instance v0, Ll7/a;

    invoke-direct {v0, p0}, Ll7/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lq0/a;

    invoke-direct {v1, p0}, Lq0/a;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1, v0}, Lq0/a;->e(I)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    .line 4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Original orientation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppendOrientation"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Appending orientation: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v7, "."

    .line 9
    invoke-static {v4, v7, v6}, Ljj/n;->J0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ORI_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v0, v1}, Ljj/n;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "oldFile.name"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "newFile.path"

    invoke-static {p0, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;
    .locals 4

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/high16 v1, 0x24000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    new-instance v1, Lt/b0;

    invoke-direct {v1, p0}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object p0, v1, Lt/b0;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lt/b0;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_2
    new-instance v1, Lt/b0;

    invoke-direct {v1, p0}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object p0, v1, Lt/b0;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v1
.end method

.method public static final e(Landroid/app/Activity;Ll7/o;)V
    .locals 4

    const-string v0, "activity"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget v1, Lv9/c;->c:I

    sget-object v1, Lv9/c;->e:Lv9/c;

    invoke-virtual {v1, p0}, Lv9/c;->d(Landroid/content/Context;)I

    move-result v2

    const-string v3, "MainActivity"

    if-eqz v2, :cond_0

    const-string v2, "Google Play Services not available"

    .line 4
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p0}, Lv9/c;->e(Landroid/app/Activity;)Llb/g;

    move-result-object v1

    .line 6
    new-instance v2, Ll7/b;

    invoke-direct {v2, p0, v0, p1}, Ll7/b;-><init>(Landroid/app/Activity;Landroid/content/SharedPreferences;Ll7/o;)V

    invoke-virtual {v1, v2}, Llb/g;->d(Llb/c;)Llb/g;

    goto :goto_0

    :cond_0
    const-string v1, "Google Play Services available"

    .line 7
    invoke-static {v3, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "Pref-LocationServicesAvailable"

    invoke-static {v0, v2, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Ll7/o;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    const-string v0, "tag"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lqi/d;

    move-result-object v1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 4
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 5
    iget-object v2, v1, Lqi/d;->p:Ljava/lang/Object;

    .line 6
    check-cast v2, Ljava/io/File;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-static {p1, p2}, Lkj/d0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v2

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "imageSize in MB: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x400

    int-to-long v5, v5

    div-long/2addr v2, v5

    long-to-float v2, v2

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p0, v1, Lqi/d;->p:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object p2, v0

    goto :goto_5

    :catch_2
    move-exception p0

    move-object p2, v0

    goto :goto_1

    :catch_3
    move-exception p0

    move-object p2, v0

    goto :goto_2

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_2
    move-object v0, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p2, v0

    goto :goto_6

    :catch_4
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    .line 13
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz p2, :cond_5

    goto :goto_3

    :catch_5
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    .line 15
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz p2, :cond_5

    .line 17
    :goto_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_5
    :goto_4
    return-object v0

    :catchall_2
    move-exception p0

    :goto_5
    move-object v0, p1

    :goto_6
    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz p2, :cond_7

    .line 19
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_7
    throw p0
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " deleted: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DeleteFile"

    invoke-static {v0, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V
    .locals 1

    const-string v0, "glideRequestManager"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Ll7/n;

    .line 3
    invoke-virtual {p1, p2}, Ll7/n;->y(Ljava/lang/String;)Ll7/m;

    move-result-object p1

    .line 4
    sget-object p2, Lb3/l;->a:Lb3/l$a;

    .line 5
    invoke-virtual {p1, p2}, Ll7/m;->R(Lb3/l;)Ll7/m;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    return-void
.end method

.method public static final j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const-string v0, "glideRequestManager"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Ll7/n;

    .line 3
    invoke-virtual {p1, p2}, Ll7/n;->y(Ljava/lang/String;)Ll7/m;

    move-result-object p1

    .line 4
    sget-object p2, Lb3/l;->a:Lb3/l$a;

    .line 5
    invoke-virtual {p1, p2}, Ll7/m;->R(Lb3/l;)Ll7/m;

    move-result-object p1

    .line 6
    new-instance p2, Ll7/c;

    invoke-direct {p2, p3}, Ll7/c;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->G(Lr3/f;)Lcom/bumptech/glide/k;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    return-void
.end method

.method public static k(Lfe/d;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lfe/d;->size()I

    move-result v1

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lfe/d;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 5
    invoke-virtual {p0, v1}, Lfe/d;->f(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 21
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Laj/l;)V
    .locals 4

    .line 1
    sget-object v0, Lkj/y0;->p:Lkj/y0;

    .line 2
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 3
    new-instance v2, Ll7/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ll7/d;-><init>(Laj/l;Lti/d;)V

    const/4 p0, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, p0, v2, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method

.method public static final m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "phoneNumber"

    invoke-static {p1, p0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->c(Ljava/lang/String;)[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encodeToString(SHA256(ph\u2026g(0, 6)), Base64.NO_WRAP)"

    invoke-static {p0, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final n(I)I
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final o(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 4

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lg1/b$a;

    invoke-direct {v1, p0}, Lg1/b$a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1}, Lg1/b$a;->b()Lg1/b$a;

    .line 4
    invoke-virtual {v1}, Lg1/b$a;->a()Lg1/b;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_0

    .line 7
    :try_start_1
    sget-object v2, Lg1/a$b;->q:Lg1/a$b;

    .line 8
    sget-object v3, Lg1/a$c;->q:Lg1/a$c;

    .line 9
    invoke-static {p0, v1, v2, v3}, Lg1/a;->a(Landroid/content/Context;Lg1/b;Lg1/a$b;Lg1/a$c;)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :cond_0
    return-object v0
.end method

.method public static final p(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const-string v0, "tag"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x2ff57c

    if-eq v1, v2, :cond_2

    const v2, 0x38b73479

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->f(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p1, "file"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_0
    const-string p1, "Unknown file type"

    .line 6
    invoke-static {p0, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lqi/d;
    .locals 3

    const-string v0, "tag"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Receipts"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "failed to create directory"

    .line 5
    invoke-static {p0, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 6
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "yyyyMMdd_HHmmss"

    invoke-direct {p0, v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "IMG_"

    const-string v1, ".jpg"

    .line 7
    invoke-static {p2, p0, v1}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".fileprovider"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 10
    new-instance p2, Lqi/d;

    invoke-direct {p2, p0, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public static final r(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final s(Landroid/content/Context;Ll7/x;)V
    .locals 3

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ld0/f;

    .line 3
    sget v1, Lcom/daamitt/walnut/app/utility/R$array;->com_google_android_gms_fonts_certs:I

    .line 4
    invoke-direct {v0, v1}, Ld0/f;-><init>(I)V

    .line 5
    new-instance v1, Ll7/e;

    invoke-direct {v1, p1}, Ll7/e;-><init>(Ll7/x;)V

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    new-instance v2, Ld0/c;

    invoke-direct {v2, v1}, Ld0/c;-><init>(Lcd/a;)V

    .line 8
    new-instance v1, Ld0/l;

    invoke-direct {v1, p1}, Ld0/l;-><init>(Landroid/os/Handler;)V

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Ld0/h;->c(Landroid/content/Context;Ld0/f;ILjava/util/concurrent/Executor;Ld0/c;)Landroid/graphics/Typeface;

    return-void
.end method

.method public static final t(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final u(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Landroid/content/Intent;

    const/4 v2, 0x0

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.LAUNCHER"

    .line 5
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string v3, "manager.queryIntentActivities(launchIntent, 0)"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 10
    new-instance v0, Landroid/content/ComponentName;

    iget-object v2, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v2, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_1
    move-object v2, v1

    :goto_0
    return-object v2
.end method

.method public static final v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;
    .locals 3

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x24000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string v2, "MainScreenTabPosition"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    new-instance v1, Lt/b0;

    invoke-direct {v1, p0}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object p0, v1, Lt/b0;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lt/b0;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "getMainHomeTabTaskStackBuilder: Lunch Intent not found for "

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 9
    new-instance v1, Lt/b0;

    invoke-direct {v1, p0}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 10
    iget-object p0, v1, Lt/b0;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v1
.end method

.method public static final w(Landroid/app/Activity;Z)Lqi/d;
    .locals 14

    .line 1
    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "activity"

    invoke-static {p0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "Prefs-PayLater-DayZero-sms-perm-flag"

    .line 4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 5
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Not yet implemented"

    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    .line 7
    invoke-static {v6, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    .line 9
    :cond_1
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    .line 10
    :cond_2
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/lang/Float;

    .line 11
    invoke-static {v6, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 12
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/lang/Long;

    .line 14
    invoke-static {v6, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    .line 16
    :cond_4
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    move-object v6, v5

    check-cast v6, Ljava/lang/Double;

    .line 17
    invoke-static {v6, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Boolean;

    .line 19
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v6, "Prefs-PayLater-DayZero-permission_rationale-requested"

    if-eqz v4, :cond_d

    const-string v4, "android.permission.READ_SMS"

    .line 20
    invoke-static {p0, v4}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "android.permission.RECEIVE_SMS"

    .line 21
    invoke-static {p0, v7}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_d

    .line 22
    invoke-static {p0, v4}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_c

    .line 23
    invoke-static {p0, v7}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto/16 :goto_2

    .line 24
    :cond_5
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    .line 25
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_1

    .line 26
    :cond_6
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v11, v5

    check-cast v11, Ljava/lang/Integer;

    .line 27
    invoke-static {v11, v2, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    .line 28
    check-cast v11, Ljava/lang/Boolean;

    goto :goto_1

    .line 29
    :cond_7
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    .line 30
    :cond_8
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v11, v5

    check-cast v11, Ljava/lang/Float;

    .line 31
    invoke-static {v11, v2, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    .line 32
    check-cast v11, Ljava/lang/Boolean;

    goto :goto_1

    .line 33
    :cond_9
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v11, v5

    check-cast v11, Ljava/lang/Long;

    .line 34
    invoke-static {v11, v2, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    .line 35
    check-cast v11, Ljava/lang/Boolean;

    goto :goto_1

    .line 36
    :cond_a
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v11, v5

    check-cast v11, Ljava/lang/Double;

    .line 37
    invoke-static {v11, v2, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    .line 38
    check-cast v11, Ljava/lang/Boolean;

    .line 39
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    goto :goto_3

    .line 40
    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_2
    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 41
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4
    const-string v4, "Prefs-PayLater-DayZero-location-perm-flag"

    .line 43
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 44
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_5

    .line 45
    :cond_e
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object v7, v5

    check-cast v7, Ljava/lang/Integer;

    .line 46
    invoke-static {v7, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_5

    .line 48
    :cond_f
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    .line 49
    :cond_10
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    move-object v7, v5

    check-cast v7, Ljava/lang/Float;

    .line 50
    invoke-static {v7, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_5

    .line 52
    :cond_11
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    move-object v7, v5

    check-cast v7, Ljava/lang/Long;

    .line 53
    invoke-static {v7, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_5

    .line 55
    :cond_12
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    move-object v7, v5

    check-cast v7, Ljava/lang/Double;

    .line 56
    invoke-static {v7, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Boolean;

    .line 58
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 59
    invoke-static {p0, v4}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_1b

    .line 60
    invoke-static {p0, v4}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    const/4 v12, 0x1

    goto/16 :goto_7

    .line 61
    :cond_13
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 62
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    .line 63
    :cond_14
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    move-object v7, v5

    check-cast v7, Ljava/lang/Integer;

    .line 64
    invoke-static {v7, v2, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    .line 66
    :cond_15
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v2, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_6

    .line 67
    :cond_16
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    move-object v7, v5

    check-cast v7, Ljava/lang/Float;

    .line 68
    invoke-static {v7, v2, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    .line 70
    :cond_17
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move-object v7, v5

    check-cast v7, Ljava/lang/Long;

    .line 71
    invoke-static {v7, v2, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    .line 73
    :cond_18
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object v7, v5

    check-cast v7, Ljava/lang/Double;

    .line 74
    invoke-static {v7, v2, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Boolean;

    .line 76
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v11, 0x1

    .line 77
    :cond_19
    :goto_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 78
    :cond_1a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    :goto_8
    const-string v4, "Prefs-PayLater-DayZero-phone-state-perm-flag"

    .line 79
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 80
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_9

    .line 81
    :cond_1c
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    move-object v7, v5

    check-cast v7, Ljava/lang/Integer;

    .line 82
    invoke-static {v7, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_9

    .line 84
    :cond_1d
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v7, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    .line 85
    :cond_1e
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    move-object v7, v5

    check-cast v7, Ljava/lang/Float;

    .line 86
    invoke-static {v7, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_9

    .line 88
    :cond_1f
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    move-object v7, v5

    check-cast v7, Ljava/lang/Long;

    .line 89
    invoke-static {v7, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_9

    .line 91
    :cond_20
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    move-object v7, v5

    check-cast v7, Ljava/lang/Double;

    .line 92
    invoke-static {v7, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 95
    invoke-static {p0, v4}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_29

    .line 96
    invoke-static {p0, v4}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    const/4 v12, 0x1

    goto/16 :goto_b

    .line 97
    :cond_21
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p0

    .line 98
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {p0, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_a

    .line 99
    :cond_22
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {p0, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast v5, Ljava/lang/Integer;

    .line 100
    invoke-static {v5, v2, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Boolean;

    goto :goto_a

    .line 102
    :cond_23
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {p0, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 p0, 0x0

    invoke-interface {v2, v6, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_a

    .line 103
    :cond_24
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {p0, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v5, Ljava/lang/Float;

    .line 104
    invoke-static {v5, v2, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Boolean;

    goto :goto_a

    .line 106
    :cond_25
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {p0, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    check-cast v5, Ljava/lang/Long;

    .line 107
    invoke-static {v5, v2, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Boolean;

    goto :goto_a

    .line 109
    :cond_26
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {p0, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    check-cast v5, Ljava/lang/Double;

    .line 110
    invoke-static {v5, v2, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_27

    const/4 p0, 0x1

    const/4 v11, 0x1

    .line 113
    :cond_27
    :goto_b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 114
    :cond_28
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    :goto_c
    if-eqz v12, :cond_2a

    if-eqz p1, :cond_2a

    .line 115
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6, p0}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    :cond_2a
    new-instance p0, Lqi/d;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 117
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 119
    :cond_2b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 120
    :cond_2c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 121
    :cond_2d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final y(Landroid/content/Context;)V
    .locals 4

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final z(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to hideKeyboard: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \n Error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppUtils"

    invoke-static {v0, p0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/j;

    invoke-direct {v0}, Lcom/google/gson/internal/j;-><init>()V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/s9;->q:Lva/s9;

    invoke-virtual {v0}, Lva/s9;->a()Lva/t9;

    move-result-object v0

    invoke-interface {v0}, Lva/t9;->k()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
