.class public final Lhe/a;
.super Ljava/lang/Object;
.source "DataCollectionDefaultChange.java"

# interfaces
.implements Lpa/a0;
.implements Lgb/v1;


# static fields
.field public static final synthetic p:Lhe/a;

.field public static final q:Lpj/s;

.field public static final r:Lpj/s;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe/a;

    invoke-direct {v0}, Lhe/a;-><init>()V

    sput-object v0, Lhe/a;->p:Lhe/a;

    .line 2
    new-instance v0, Lpj/s;

    const-string v1, "CONDITION_FALSE"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhe/a;->q:Lpj/s;

    .line 3
    new-instance v0, Lpj/s;

    const-string v1, "LIST_EMPTY"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhe/a;->r:Lpj/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa/z;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BII)[B
    .locals 2

    new-array v0, p3, [B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/s9;->q:Lva/s9;

    invoke-virtual {v0}, Lva/s9;->a()Lva/t9;

    move-result-object v0

    invoke-interface {v0}, Lva/t9;->b()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
