.class public abstract Lej/c;
.super Ljava/lang/Object;
.source "Random.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej/c$a;
    }
.end annotation


# static fields
.field public static final p:Lej/c$a;

.field public static final q:Lej/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lej/c$a;

    invoke-direct {v0}, Lej/c$a;-><init>()V

    sput-object v0, Lej/c;->p:Lej/c$a;

    sget-object v0, Lwi/b;->a:Lwi/a;

    invoke-virtual {v0}, Lwi/a;->b()Lej/c;

    move-result-object v0

    sput-object v0, Lej/c;->q:Lej/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(I)I
.end method
