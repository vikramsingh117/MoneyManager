.class public final Lj7/e$a;
.super Lj7/e;
.source "ThemeSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lj7/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/e$a;

    invoke-direct {v0}, Lj7/e$a;-><init>()V

    sput-object v0, Lj7/e$a;->a:Lj7/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/e;-><init>(Lbj/e;)V

    return-void
.end method
