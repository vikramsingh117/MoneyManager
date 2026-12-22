.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "FirebaseMessagingRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lpe/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lpe/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, Lhe/d;

    .line 2
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhe/d;

    const-class v0, Lpf/a;

    .line 3
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf/a;

    const-class v0, Llg/g;

    .line 4
    invoke-interface {p0, v0}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object v3

    const-class v0, Lof/h;

    .line 5
    invoke-interface {p0, v0}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object v4

    const-class v0, Lrf/f;

    .line 6
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrf/f;

    const-class v0, Lv8/g;

    .line 7
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv8/g;

    const-class v0, Lnf/d;

    .line 8
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lnf/d;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lhe/d;Lpf/a;Lqf/b;Lqf/b;Lrf/f;Lv8/g;Lnf/d;)V

    return-object v8
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpe/b<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lpe/b;

    .line 1
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    invoke-static {v1}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v1

    const-string v2, "fire-fcm"

    .line 3
    iput-object v2, v1, Lpe/b$b;->a:Ljava/lang/String;

    .line 4
    const-class v3, Lhe/d;

    .line 5
    new-instance v4, Lpe/l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lpf/a;

    .line 7
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Llg/g;

    .line 9
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 10
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lof/h;

    .line 11
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 12
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lv8/g;

    .line 13
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 14
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lrf/f;

    .line 15
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 16
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lnf/d;

    .line 17
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 18
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v3, Landroidx/recyclerview/widget/e;->p:Landroidx/recyclerview/widget/e;

    .line 19
    iput-object v3, v1, Lpe/b$b;->f:Lpe/e;

    .line 20
    iget v3, v1, Lpe/b$b;->d:I

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 21
    iput v5, v1, Lpe/b$b;->d:I

    .line 22
    invoke-virtual {v1}, Lpe/b$b;->b()Lpe/b;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "23.1.0"

    .line 23
    invoke-static {v2, v1}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v1

    aput-object v1, v0, v5

    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Instantiation type has already been set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
