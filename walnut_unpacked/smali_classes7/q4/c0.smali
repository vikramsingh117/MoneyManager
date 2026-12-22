.class public final synthetic Lq4/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Llk/a$a;
.implements Lf9/q$a;
.implements Llg/f$a;
.implements Lv8/e;


# static fields
.field public static final synthetic q:Lq4/c0;

.field public static final synthetic r:Lq4/c0;

.field public static final synthetic s:Lq4/c0;

.field public static final synthetic t:Lq4/c0;

.field public static final synthetic u:Lq4/c0;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/c0;-><init>(I)V

    sput-object v0, Lq4/c0;->q:Lq4/c0;

    new-instance v0, Lq4/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lq4/c0;-><init>(I)V

    sput-object v0, Lq4/c0;->r:Lq4/c0;

    new-instance v0, Lq4/c0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq4/c0;-><init>(I)V

    sput-object v0, Lq4/c0;->s:Lq4/c0;

    new-instance v0, Lq4/c0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lq4/c0;-><init>(I)V

    sput-object v0, Lq4/c0;->t:Lq4/c0;

    new-instance v0, Lq4/c0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq4/c0;-><init>(I)V

    sput-object v0, Lq4/c0;->u:Lq4/c0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq4/c0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Landroid/content/Context;

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "FreshDeskCreateTicketApi"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lq4/c0;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast p1, Landroid/database/Cursor;

    sget-object v0, Lf9/q;->u:Lv8/b;

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2
    :pswitch_1
    check-cast p1, Landroid/database/Cursor;

    sget-object v0, Lf9/q;->u:Lv8/b;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {}, Ly8/q;->a()Ly8/q$a;

    move-result-object v3

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ly8/q$a;->a(Ljava/lang/String;)Ly8/q$a;

    const/4 v4, 0x2

    .line 7
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Li9/a;->b(I)Lv8/d;

    move-result-object v4

    check-cast v3, Ly8/i$a;

    .line 8
    iput-object v4, v3, Ly8/i$a;->c:Lv8/d;

    const/4 v4, 0x3

    .line 9
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    .line 10
    :cond_1
    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 11
    :goto_2
    iput-object v4, v3, Ly8/i$a;->b:[B

    .line 12
    invoke-virtual {v3}, Ly8/i$a;->b()Ly8/q;

    move-result-object v3

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    .line 14
    :goto_3
    check-cast p1, Lxf/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lwf/v;->a:Lmf/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lmf/h;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
