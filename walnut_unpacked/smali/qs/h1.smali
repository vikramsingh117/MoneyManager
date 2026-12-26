.class public final Lqs/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lqs/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/h1;->a:Lqs/h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lqs/g1;
    .locals 3

    .line 1
    new-instance v0, Lqs/g1;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lqs/g1;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
