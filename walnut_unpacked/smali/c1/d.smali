.class public final synthetic Lc1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lf9/q$a;
.implements Lxe/a$a;
.implements Llb/a;


# static fields
.field public static final synthetic q:Lc1/d;

.field public static final synthetic r:Lc1/d;

.field public static final synthetic s:Lc1/d;

.field public static final synthetic t:Lc1/d;

.field public static final synthetic u:Lc1/d;

.field public static final synthetic v:Lc1/d;

.field public static final synthetic w:Lc1/d;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc1/d;-><init>(I)V

    sput-object v0, Lc1/d;->q:Lc1/d;

    new-instance v0, Lc1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc1/d;-><init>(I)V

    sput-object v0, Lc1/d;->r:Lc1/d;

    new-instance v0, Lc1/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc1/d;-><init>(I)V

    sput-object v0, Lc1/d;->s:Lc1/d;

    new-instance v0, Lc1/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc1/d;-><init>(I)V

    sput-object v0, Lc1/d;->t:Lc1/d;

    new-instance v0, Lc1/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc1/d;-><init>(I)V

    sput-object v0, Lc1/d;->u:Lc1/d;

    new-instance v0, Lc1/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lc1/d;-><init>(I)V

    sput-object v0, Lc1/d;->v:Lc1/d;

    new-instance v0, Lc1/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc1/d;-><init>(I)V

    sput-object v0, Lc1/d;->w:Lc1/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/d;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc1/d;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->p0:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxe/a;->a:Llf/d;

    .line 1
    new-instance v0, Lwe/q$b;

    invoke-direct {v0}, Lwe/q$b;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "importance"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v3, "name"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "frames"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lwe/q$b;->b:Ljava/lang/Integer;

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Null name"

    .line 10
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    iput-object v1, v0, Lwe/q$b;->a:Ljava/lang/String;

    goto :goto_0

    .line 12
    :pswitch_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 14
    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {p1}, Lxe/a;->a(Landroid/util/JsonReader;)Lwe/a0$e$d$a$b$d$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 17
    new-instance v2, Lwe/b0;

    invoke-direct {v2, v1}, Lwe/b0;-><init>(Ljava/util/List;)V

    .line 18
    iput-object v2, v0, Lwe/q$b;->c:Lwe/b0;

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 20
    invoke-virtual {v0}, Lwe/q$b;->a()Lwe/a0$e$d$a$b$d;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc1/d;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lh1/b;

    .line 1
    invoke-interface {p1}, Lh1/b;->x0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2
    :goto_0
    check-cast p1, Landroid/database/Cursor;

    sget-object v0, Lf9/q;->u:Lv8/b;

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lwf/k;->b:Ljava/lang/Object;

    const/16 p1, 0x193

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
