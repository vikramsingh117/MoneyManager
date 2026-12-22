.class public final Lkg/l$a;
.super Ljava/lang/Object;
.source "SessionVerbosity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkg/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkg/l$a;

    invoke-direct {v0}, Lkg/l$a;-><init>()V

    sput-object v0, Lkg/l$a;->a:Lkg/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
