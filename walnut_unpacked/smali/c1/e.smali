.class public final synthetic Lc1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lfd/b;
.implements Lf9/q$a;
.implements Lpe/f;
.implements Lxe/a$a;


# static fields
.field public static final synthetic q:Lc1/e;

.field public static final synthetic r:Lc1/e;

.field public static final synthetic s:Lc1/e;

.field public static final synthetic t:Lc1/e;

.field public static final synthetic u:Lc1/e;

.field public static final synthetic v:Lc1/e;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/e;-><init>(I)V

    sput-object v0, Lc1/e;->q:Lc1/e;

    new-instance v0, Lc1/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc1/e;-><init>(I)V

    sput-object v0, Lc1/e;->r:Lc1/e;

    new-instance v0, Lc1/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc1/e;-><init>(I)V

    sput-object v0, Lc1/e;->s:Lc1/e;

    new-instance v0, Lc1/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc1/e;-><init>(I)V

    sput-object v0, Lc1/e;->t:Lc1/e;

    new-instance v0, Lc1/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc1/e;-><init>(I)V

    sput-object v0, Lc1/e;->u:Lc1/e;

    new-instance v0, Lc1/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc1/e;-><init>(I)V

    sput-object v0, Lc1/e;->v:Lc1/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/e;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc1/e;->p:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inAppUpdates getAppUpdateInfo failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InAppUpdateManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxe/a;->a(Landroid/util/JsonReader;)Lwe/a0$e$d$a$b$d$b;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc1/e;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lh1/b;

    invoke-interface {p1}, Lh1/b;->D()Ljava/util/List;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lf9/q;->u:Lv8/b;

    new-instance v0, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException;

    const-string v1, "Timed out while trying to acquire the lock."

    invoke-direct {v0, v1, p1}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
