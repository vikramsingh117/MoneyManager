.class public final synthetic Lq4/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Llb/d;
.implements Lvh/f;
.implements Lv8/h;
.implements Lf9/q$a;
.implements Lxe/a$a;
.implements Lv8/e;
.implements Llb/f;


# static fields
.field public static final synthetic q:Lq4/e;

.field public static final synthetic r:Lq4/e;

.field public static final synthetic s:Lq4/e;

.field public static final synthetic t:Lq4/e;

.field public static final synthetic u:Lq4/e;

.field public static final synthetic v:Lq4/e;

.field public static final synthetic w:Lq4/e;

.field public static final synthetic x:Lq4/e;

.field public static final synthetic y:Lq4/e;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->q:Lq4/e;

    new-instance v0, Lq4/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->r:Lq4/e;

    new-instance v0, Lq4/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->s:Lq4/e;

    new-instance v0, Lq4/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->t:Lq4/e;

    new-instance v0, Lq4/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->u:Lq4/e;

    new-instance v0, Lq4/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->v:Lq4/e;

    new-instance v0, Lq4/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->w:Lq4/e;

    new-instance v0, Lq4/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->x:Lq4/e;

    new-instance v0, Lq4/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    sput-object v0, Lq4/e;->y:Lq4/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq4/e;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lq4/e;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 2
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Exception during API call : "

    const-string v2, "WalnutRuleHit"

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    .line 12
    :goto_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxe/a;->b(Landroid/util/JsonReader;)Lwe/a0$c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 0

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/a$a;

    const/4 p1, 0x0

    invoke-static {p1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq4/e;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lf9/q;->u:Lv8/b;

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException;

    const-string v1, "Timed out while trying to open db."

    invoke-direct {v0, v1, p1}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 2
    :goto_0
    check-cast p1, Lwe/a0;

    .line 3
    sget-object v0, Laf/a;->b:Lxe/a;

    invoke-virtual {v0, p1}, Lxe/a;->h(Lwe/a0;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
