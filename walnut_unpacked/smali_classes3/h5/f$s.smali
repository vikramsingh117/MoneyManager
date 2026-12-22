.class public final Lh5/f$s;
.super Lh5/f;
.source "HomeFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static final a:Lh5/f$s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5/f$s;

    invoke-direct {v0}, Lh5/f$s;-><init>()V

    sput-object v0, Lh5/f$s;->a:Lh5/f$s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh5/f;-><init>(Lbj/e;)V

    return-void
.end method
