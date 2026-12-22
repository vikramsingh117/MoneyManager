.class public final Lw5/e$a$c;
.super Lw5/e$a;
.source "ChartVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lw5/e$a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw5/e$a$c;

    invoke-direct {v0}, Lw5/e$a$c;-><init>()V

    sput-object v0, Lw5/e$a$c;->a:Lw5/e$a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw5/e$a;-><init>(Lbj/e;)V

    return-void
.end method
