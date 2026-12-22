.class public final Lw7/h$b;
.super Lw7/h;
.source "PayLaterFragmentSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lw7/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7/h$b;

    invoke-direct {v0}, Lw7/h$b;-><init>()V

    sput-object v0, Lw7/h$b;->a:Lw7/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw7/h;-><init>(Lbj/e;)V

    return-void
.end method
