.class public final Ltd/c;
.super Ljava/lang/Object;
.source "Platform.java"


# static fields
.field public static final a:Ltd/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[C>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltd/c$a;

    invoke-direct {v0}, Ltd/c$a;-><init>()V

    sput-object v0, Ltd/c;->a:Ltd/c$a;

    return-void
.end method
