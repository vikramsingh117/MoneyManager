.class public final Landroidx/lifecycle/q0$d;
.super Lbj/i;
.source "SavedStateHandleSupport.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/q0;->c(Landroidx/lifecycle/a1;)Landroidx/lifecycle/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lu0/a;",
        "Landroidx/lifecycle/s0;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Landroidx/lifecycle/q0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/q0$d;

    invoke-direct {v0}, Landroidx/lifecycle/q0$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/q0$d;->p:Landroidx/lifecycle/q0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu0/a;

    const-string v0, "$this$initializer"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    return-object p1
.end method
