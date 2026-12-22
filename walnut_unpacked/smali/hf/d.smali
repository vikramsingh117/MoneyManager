.class public final synthetic Lhf/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lpe/e;


# static fields
.field public static final synthetic q:Lhf/d;

.field public static final synthetic r:Lhf/d;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhf/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhf/d;-><init>(I)V

    sput-object v0, Lhf/d;->q:Lhf/d;

    new-instance v0, Lhf/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhf/d;-><init>(I)V

    sput-object v0, Lhf/d;->r:Lhf/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhf/d;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lpe/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhf/d;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;->a(Lpe/c;)Lgf/a;

    move-result-object p1

    return-object p1

    .line 1
    :goto_0
    new-instance v0, Llg/b;

    const-class v1, Llg/d;

    .line 2
    check-cast p1, Lpe/r;

    invoke-virtual {p1, v1}, Lpe/r;->b(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    .line 3
    sget-object v1, Llg/c;->q:Llg/c;

    if-nez v1, :cond_1

    .line 4
    const-class v2, Llg/c;

    monitor-enter v2

    .line 5
    :try_start_0
    sget-object v1, Llg/c;->q:Llg/c;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Llg/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Llg/c;-><init>(I)V

    sput-object v1, Llg/c;->q:Llg/c;

    .line 7
    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 8
    :cond_1
    :goto_1
    invoke-direct {v0, p1, v1}, Llg/b;-><init>(Ljava/util/Set;Llg/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
