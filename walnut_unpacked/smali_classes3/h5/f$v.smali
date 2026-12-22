.class public final Lh5/f$v;
.super Lh5/f;
.source "HomeFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final a:Lh5/f$v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5/f$v;

    invoke-direct {v0}, Lh5/f$v;-><init>()V

    sput-object v0, Lh5/f$v;->a:Lh5/f$v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh5/f;-><init>(Lbj/e;)V

    return-void
.end method
