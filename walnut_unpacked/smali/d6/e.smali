.class public final Ld6/e;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final e:Ld6/e;

.field public static final i:Ld6/e;

.field public static final v:Ld6/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ld6/e;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld6/e;->e:Ld6/e;

    .line 9
    .line 10
    new-instance v0, Ld6/e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Ld6/e;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ld6/e;->i:Ld6/e;

    .line 17
    .line 18
    new-instance v0, Ld6/e;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Ld6/e;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ld6/e;->v:Ld6/e;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ld6/e;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld6/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Ld6/t0;->g:Ld6/t0;

    .line 8
    .line 9
    new-instance v0, Ld6/y3;

    .line 10
    .line 11
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v2}, Ld6/y3;-><init>(ILjava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ld6/k0;->f:Ld6/k0;

    .line 22
    .line 23
    invoke-static {v0, v3, v3, v2, v1}, Ld6/z;->a(Ljava/util/List;IILd6/k0;Ld6/k0;)Ld6/t0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    return-object v1

    .line 29
    :pswitch_1
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
