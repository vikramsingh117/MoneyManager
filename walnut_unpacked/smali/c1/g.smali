.class public final synthetic Lc1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lvh/a;
.implements Lxe/a$a;
.implements Lv8/e;


# static fields
.field public static final synthetic q:Lc1/g;

.field public static final synthetic r:Lc1/g;

.field public static final synthetic s:Lc1/g;

.field public static final synthetic t:Lc1/g;

.field public static final synthetic u:Lc1/g;

.field public static final synthetic v:Lc1/g;

.field public static final synthetic w:Lc1/g;

.field public static final synthetic x:Lc1/g;

.field public static final synthetic y:Lc1/g;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->q:Lc1/g;

    new-instance v0, Lc1/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->r:Lc1/g;

    new-instance v0, Lc1/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->s:Lc1/g;

    new-instance v0, Lc1/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->t:Lc1/g;

    new-instance v0, Lc1/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->u:Lc1/g;

    new-instance v0, Lc1/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->v:Lc1/g;

    new-instance v0, Lc1/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->w:Lc1/g;

    new-instance v0, Lc1/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->x:Lc1/g;

    new-instance v0, Lc1/g;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    sput-object v0, Lc1/g;->y:Lc1/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/g;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc1/g;->p:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 2
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->a0:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 4
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 6
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    const-string v0, "error"

    .line 7
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxe/a;->a(Landroid/util/JsonReader;)Lwe/a0$e$d$a$b$d$b;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc1/g;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lh1/b;

    const/4 p1, 0x0

    return-object p1

    :goto_0
    check-cast p1, Lkg/i;

    invoke-virtual {p1}, Lcom/google/protobuf/a;->r()[B

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    return-void
.end method
