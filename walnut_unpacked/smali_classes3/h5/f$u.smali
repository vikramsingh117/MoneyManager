.class public final Lh5/f$u;
.super Lh5/f;
.source "HomeFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final a:Lh5/f$u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5/f$u;

    invoke-direct {v0}, Lh5/f$u;-><init>()V

    sput-object v0, Lh5/f$u;->a:Lh5/f$u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh5/f;-><init>(Lbj/e;)V

    return-void
.end method
