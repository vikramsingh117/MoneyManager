.class public final Lvd/c;
.super Ljava/lang/Object;
.source "Collections2.java"


# static fields
.field public static final a:Lud/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud/b;

    const-string v1, ", "

    invoke-direct {v0, v1}, Lud/b;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lud/a;

    invoke-direct {v1, v0, v0}, Lud/a;-><init>(Lud/b;Lud/b;)V

    .line 3
    sput-object v1, Lvd/c;->a:Lud/a;

    return-void
.end method
