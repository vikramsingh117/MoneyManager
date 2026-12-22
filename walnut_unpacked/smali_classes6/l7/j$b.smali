.class public final Ll7/j$b;
.super Ll7/j;
.source "ArchitectureUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ll7/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/j$b;

    invoke-direct {v0}, Ll7/j$b;-><init>()V

    sput-object v0, Ll7/j$b;->a:Ll7/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll7/j;-><init>(Lbj/e;)V

    return-void
.end method
