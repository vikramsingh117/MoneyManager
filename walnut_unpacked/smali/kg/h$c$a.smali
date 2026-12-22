.class public final Lkg/h$c$a;
.super Ljava/lang/Object;
.source "NetworkRequestMetric.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkg/h$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkg/h$c$a;

    invoke-direct {v0}, Lkg/h$c$a;-><init>()V

    sput-object v0, Lkg/h$c$a;->a:Lkg/h$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
