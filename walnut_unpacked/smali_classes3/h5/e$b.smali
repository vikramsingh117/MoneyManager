.class public final Lh5/e$b;
.super Lh5/e;
.source "HomeFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lh5/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5/e$b;

    invoke-direct {v0}, Lh5/e$b;-><init>()V

    sput-object v0, Lh5/e$b;->a:Lh5/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh5/e;-><init>(Lbj/e;)V

    return-void
.end method
