.class public final synthetic Lof/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lpe/e;


# static fields
.field public static final synthetic q:Lof/c;

.field public static final synthetic r:Lof/c;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lof/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lof/c;-><init>(I)V

    sput-object v0, Lof/c;->q:Lof/c;

    new-instance v0, Lof/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lof/c;-><init>(I)V

    sput-object v0, Lof/c;->r:Lof/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lof/c;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lpe/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lof/c;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    new-instance v0, Lof/e;

    const-class v1, Landroid/content/Context;

    .line 2
    check-cast p1, Lpe/r;

    invoke-virtual {p1, v1}, Lpe/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lhe/d;

    .line 3
    invoke-virtual {p1, v2}, Lpe/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhe/d;

    invoke-virtual {v2}, Lhe/d;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lof/f;

    .line 4
    invoke-virtual {p1, v3}, Lpe/r;->b(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Llg/g;

    .line 5
    invoke-virtual {p1, v4}, Lpe/r;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lof/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqf/b;)V

    return-object v0

    .line 6
    :goto_0
    invoke-static {p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->a(Lpe/c;)Lyf/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
