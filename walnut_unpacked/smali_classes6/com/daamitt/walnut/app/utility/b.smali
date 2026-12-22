.class public final Lcom/daamitt/walnut/app/utility/b;
.super Ljava/lang/Object;
.source "ShareHelper.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/utility/b$d;,
        Lcom/daamitt/walnut/app/utility/b$e;
    }
.end annotation


# instance fields
.field public A:Landroid/net/Uri;

.field public B:Lcom/daamitt/walnut/app/utility/b$d;

.field public C:Ljava/lang/Integer;

.field public D:Landroid/graphics/Bitmap;

.field public E:Lm3/c;

.field public F:I

.field public G:Z

.field public H:Ljava/lang/String;

.field public p:Landroid/app/Activity;

.field public q:Landroidx/appcompat/app/d;

.field public r:Landroid/view/LayoutInflater;

.field public s:Landroid/widget/GridView;

.field public t:Landroid/widget/EditText;

.field public u:Lcom/daamitt/walnut/app/utility/b$e;

.field public v:I

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V
    .locals 3

    const-string v0, ".fileprovider"

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/daamitt/walnut/app/utility/b;->F:I

    .line 18
    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    .line 19
    sget v1, Lcom/daamitt/walnut/app/utility/R$string;->axio_power:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->x:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/daamitt/walnut/app/utility/b;->D:Landroid/graphics/Bitmap;

    .line 21
    iput-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->z:Ljava/lang/String;

    const/4 p3, 0x0

    .line 23
    :try_start_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v1, p2, v2}, Lcom/daamitt/walnut/app/resources/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Z)Ljava/io/File;

    move-result-object v1

    .line 25
    invoke-static {p1, p4, v1}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p4

    iput-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 26
    :catch_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Lcom/daamitt/walnut/app/resources/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Z)Ljava/io/File;

    move-result-object p2

    invoke-static {p1, p4, p2}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    .line 27
    :goto_0
    iput-object p5, p0, Lcom/daamitt/walnut/app/utility/b;->B:Lcom/daamitt/walnut/app/utility/b$d;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    .line 29
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/utility/b;->G:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V
    .locals 3

    const-string v0, ".fileprovider"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/daamitt/walnut/app/utility/b;->F:I

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    .line 4
    sget v1, Lcom/daamitt/walnut/app/utility/R$string;->axio_power:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->x:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/utility/b;->C:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/daamitt/walnut/app/utility/b;->z:Ljava/lang/String;

    const/4 p2, 0x0

    .line 8
    :try_start_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 9
    invoke-static {p1, p5, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->b(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/io/File;

    move-result-object p5

    .line 10
    invoke-static {p1, p4, p5}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p4

    iput-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, p5, v0, p2}, Lcom/daamitt/walnut/app/resources/a;->b(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/io/File;

    move-result-object p5

    invoke-static {p1, p4, p5}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    .line 12
    :goto_0
    iput-object p6, p0, Lcom/daamitt/walnut/app/utility/b;->B:Lcom/daamitt/walnut/app/utility/b$d;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/utility/b;->F:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    .line 15
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/utility/b;->G:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lm3/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ".fileprovider"

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lcom/daamitt/walnut/app/utility/b;->F:I

    .line 32
    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    .line 33
    sget v1, Lcom/daamitt/walnut/app/utility/R$string;->axio_power:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->x:Ljava/lang/String;

    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->D:Landroid/graphics/Bitmap;

    .line 35
    iput-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->z:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    const/4 p3, 0x0

    .line 38
    :try_start_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 39
    invoke-static {p1, v2, p2, v3}, Lcom/daamitt/walnut/app/resources/a;->c(Landroid/content/Context;Ljava/lang/String;Lm3/c;Z)Ljava/io/File;

    move-result-object v2

    .line 40
    invoke-static {p1, p4, v2}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p4

    iput-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 41
    :catch_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Lcom/daamitt/walnut/app/resources/a;->c(Landroid/content/Context;Ljava/lang/String;Lm3/c;Z)Ljava/io/File;

    move-result-object p2

    invoke-static {p1, p4, p2}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    .line 42
    :goto_0
    iput-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->B:Lcom/daamitt/walnut/app/utility/b$d;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    .line 44
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/utility/b;->G:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v2, Landroid/content/pm/ResolveInfo;

    invoke-direct {v2}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 6
    new-instance v3, Landroid/content/pm/ActivityInfo;

    invoke-direct {v3}, Landroid/content/pm/ActivityInfo;-><init>()V

    iput-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const-string v4, "copyToClipboard"

    .line 7
    iput-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 8
    new-instance v4, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v4}, Landroid/content/pm/ApplicationInfo;-><init>()V

    iput-object v4, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 9
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sget v4, Lcom/daamitt/walnut/app/utility/R$drawable;->ic_action_content_copy:I

    iput v4, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 13
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "facebook"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "whatsapp"

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "sms"

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "messaging"

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "twitter"

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "instagram"

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "bluetooth"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "nfc"

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    .line 2
    invoke-static {p1, v0}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->r:Landroid/view/LayoutInflater;

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/b;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/utility/b$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/utility/b$e;-><init>(Lcom/daamitt/walnut/app/utility/b;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->u:Lcom/daamitt/walnut/app/utility/b$e;

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->r:Landroid/view/LayoutInflater;

    sget v1, Lcom/daamitt/walnut/app/utility/R$layout;->dialog_share:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/utility/R$id;->DSScrollView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 9
    sget v1, Lcom/daamitt/walnut/app/utility/R$id;->resolver_grid:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->s:Landroid/widget/GridView;

    .line 10
    iget-object v2, p0, Lcom/daamitt/walnut/app/utility/b;->u:Lcom/daamitt/walnut/app/utility/b$e;

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->s:Landroid/widget/GridView;

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lcom/daamitt/walnut/app/utility/b;->v:I

    .line 13
    iget-object v2, p0, Lcom/daamitt/walnut/app/utility/b;->s:Landroid/widget/GridView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Lcom/daamitt/walnut/app/utility/b;->v:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 14
    new-instance v2, Landroidx/appcompat/app/d$a;

    iget-object v3, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    sget v4, Lcom/daamitt/walnut/app/utility/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 15
    new-instance v3, Lcom/daamitt/walnut/app/utility/b$a;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/utility/b$a;-><init>(Lcom/daamitt/walnut/app/utility/b;)V

    .line 16
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 17
    sget v3, Lcom/daamitt/walnut/app/utility/R$id;->bannerImage:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 18
    iget-object v4, p0, Lcom/daamitt/walnut/app/utility/b;->C:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/utility/b;->D:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    .line 21
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    if-eqz v4, :cond_2

    .line 23
    iget-object v4, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 24
    iget-object v6, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    invoke-virtual {v6}, Lm3/c;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    iget-object v8, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    const/16 v9, 0x28

    invoke-static {v8, v9}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v8

    sub-float/2addr v7, v8

    mul-float v7, v7, v6

    iget-object v6, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    invoke-virtual {v6}, Lm3/c;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v7, v6

    float-to-int v6, v7

    .line 25
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 26
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    iget-object v6, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    .line 29
    invoke-static {v6}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)Lo3/m;

    move-result-object v7

    invoke-virtual {v7, v6}, Lo3/m;->b(Landroid/app/Activity;)Lcom/bumptech/glide/l;

    move-result-object v6

    .line 30
    check-cast v6, Ll7/n;

    .line 31
    iget-object v7, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    .line 32
    invoke-virtual {v6}, Ll7/n;->n()Lcom/bumptech/glide/k;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/bumptech/glide/k;->I(Landroid/net/Uri;)Lcom/bumptech/glide/k;

    move-result-object v6

    .line 33
    check-cast v6, Ll7/m;

    .line 34
    iget v7, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v6, v7, v4}, Ll7/m;->U(II)Ll7/m;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    .line 35
    :cond_2
    :goto_0
    sget v3, Lcom/daamitt/walnut/app/utility/R$id;->shareMsgET:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, p0, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    .line 36
    iget-object v4, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v3, p0, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 38
    iget-object v3, p0, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 39
    iget-object v3, p0, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 40
    iget-object v3, p0, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 41
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    new-instance v3, Lcom/daamitt/walnut/app/utility/b$b;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/utility/b$b;-><init>(Lcom/daamitt/walnut/app/utility/b;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 42
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    new-instance v3, Lcom/daamitt/walnut/app/utility/b$c;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/utility/b$c;-><init>(Lcom/daamitt/walnut/app/utility/b;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 44
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->B:Lcom/daamitt/walnut/app/utility/b$d;

    if-eqz v0, :cond_3

    .line 45
    new-instance v0, Ll7/u;

    invoke-direct {v0, p0}, Ll7/u;-><init>(Lcom/daamitt/walnut/app/utility/b;)V

    .line 46
    iget-object v1, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 47
    :cond_3
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->q:Landroidx/appcompat/app/d;

    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    .line 49
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    const/4 v1, 0x1

    const-string v2, "No apps installed to share Walnut!"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->u:Lcom/daamitt/walnut/app/utility/b$e;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 5
    iget-object p2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string p3, "copyToClipboard"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/utility/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/daamitt/walnut/app/utility/R$string;->text_copied_to_clipboard_toast:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/daamitt/walnut/app/utility/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/b;->B:Lcom/daamitt/walnut/app/utility/b$d;

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 8
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/utility/b;->G:Z

    .line 9
    iget-object p4, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p4, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p2, p4}, Lcom/daamitt/walnut/app/utility/b$d;->b(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/b;->q:Landroidx/appcompat/app/d;

    invoke-virtual {p2}, Lc/o;->dismiss()V

    .line 11
    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string p4, "android.intent.action.SEND"

    invoke-direct {p2, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object p4, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p5, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p4, p4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p5, p4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    const-string p5, "image/gif"

    if-nez p4, :cond_2

    const-string p4, "image/*"

    .line 14
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p2, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    :goto_0
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->x:Ljava/lang/String;

    const-string p4, "android.intent.extra.TITLE"

    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->x:Ljava/lang/String;

    const-string p4, "android.intent.extra.SUBJECT"

    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    iget-object p3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string p4, "facebook.katana"

    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string p4, "image/jpeg"

    const-string v0, "android.intent.extra.STREAM"

    if-eqz p3, :cond_4

    .line 20
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    if-nez p3, :cond_3

    .line 21
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {p2, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    :goto_1
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 24
    :cond_4
    iget-object p3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v1, "twitter"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v1, "android.intent.extra.TEXT"

    if-eqz p3, :cond_7

    .line 25
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    if-nez p3, :cond_5

    .line 26
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 27
    :cond_5
    invoke-virtual {p2, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    :goto_2
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->z:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/utility/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 30
    iget-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->H:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6

    const-string p4, " "

    const-string p5, "@add_axio"

    .line 31
    invoke-static {p3, p4, p5}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 32
    :cond_6
    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 33
    :cond_7
    iget-object p3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v2, "whatsapp"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 34
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    if-nez p3, :cond_8

    .line 35
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/utility/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    .line 37
    :cond_8
    invoke-virtual {p2, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    :goto_3
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_6

    .line 39
    :cond_9
    iget-object p3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v2, "facebook.orca"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 40
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->E:Lm3/c;

    if-nez p3, :cond_a

    .line 41
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    .line 42
    :cond_a
    invoke-virtual {p2, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    :goto_4
    iget p3, p0, Lcom/daamitt/walnut/app/utility/b;->F:I

    const/4 p4, -0x1

    if-eq p3, p4, :cond_b

    const-string p3, "android.resource://"

    .line 44
    invoke-static {p3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 45
    iget-object p4, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/daamitt/walnut/app/utility/b;->F:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_5

    .line 46
    :cond_b
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 47
    :goto_5
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/utility/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    .line 48
    :cond_c
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->A:Landroid/net/Uri;

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/utility/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    :goto_6
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string p3, "ShareHelper"

    invoke-static {p3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
