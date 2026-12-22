.class public final Lvd/t;
.super Ljava/lang/Object;
.source "Maps.java"


# static fields
.field public static final a:Lud/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lvd/c;->a:Lud/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lud/b$a;

    invoke-direct {v1, v0}, Lud/b$a;-><init>(Lud/b;)V

    .line 3
    sput-object v1, Lvd/t;->a:Lud/b$a;

    return-void
.end method
