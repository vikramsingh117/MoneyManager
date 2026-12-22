.class public final Ls7/a$b;
.super Ls7/a;
.source "DayZeroPermFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ls7/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/a$b;

    invoke-direct {v0}, Ls7/a$b;-><init>()V

    sput-object v0, Ls7/a$b;->a:Ls7/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ls7/a;-><init>(Lbj/e;)V

    return-void
.end method
