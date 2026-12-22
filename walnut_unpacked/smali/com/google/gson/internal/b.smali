.class public Lcom/google/gson/internal/b;
.super Ljava/lang/Object;
.source "ConstructorConstructor.java"

# interfaces
.implements Lcom/google/gson/internal/k;
.implements Lgb/v1;


# static fields
.field public static final synthetic p:Lcom/google/gson/internal/b;

.field public static final q:Lpj/s;

.field public static final r:Lpj/s;

.field public static final s:Lpj/s;

.field public static final t:Lpj/s;

.field public static final u:Lpj/s;

.field public static final v:Lkj/r0;

.field public static final w:Lkj/r0;

.field public static final x:Lnc/e;

.field public static final y:[Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/internal/b;

    invoke-direct {v0}, Lcom/google/gson/internal/b;-><init>()V

    sput-object v0, Lcom/google/gson/internal/b;->p:Lcom/google/gson/internal/b;

    .line 2
    new-instance v0, Lpj/s;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/gson/internal/b;->q:Lpj/s;

    .line 3
    new-instance v0, Lpj/s;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/gson/internal/b;->r:Lpj/s;

    .line 4
    new-instance v0, Lpj/s;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/gson/internal/b;->s:Lpj/s;

    .line 5
    new-instance v0, Lpj/s;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/gson/internal/b;->t:Lpj/s;

    .line 6
    new-instance v0, Lpj/s;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/gson/internal/b;->u:Lpj/s;

    .line 7
    new-instance v0, Lkj/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkj/r0;-><init>(Z)V

    sput-object v0, Lcom/google/gson/internal/b;->v:Lkj/r0;

    .line 8
    new-instance v0, Lkj/r0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkj/r0;-><init>(Z)V

    sput-object v0, Lcom/google/gson/internal/b;->w:Lkj/r0;

    .line 9
    new-instance v0, Lnc/e;

    invoke-direct {v0}, Lnc/e;-><init>()V

    sput-object v0, Lcom/google/gson/internal/b;->x:Lnc/e;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    sput-object v0, Lcom/google/gson/internal/b;->y:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 3
    array-length v1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkj/b1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkj/b1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkj/b1;->a:Lkj/a1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/s9;->q:Lva/s9;

    invoke-virtual {v0}, Lva/s9;->a()Lva/t9;

    move-result-object v0

    invoke-interface {v0}, Lva/t9;->I()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
