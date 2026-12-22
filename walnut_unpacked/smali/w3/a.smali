.class public final Lw3/a;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/a$c;,
        Lw3/a$d;,
        Lw3/a$e;,
        Lw3/a$b;
    }
.end annotation


# static fields
.field public static final a:Lw3/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/a$e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3/a$a;

    invoke-direct {v0}, Lw3/a$a;-><init>()V

    sput-object v0, Lw3/a;->a:Lw3/a$a;

    return-void
.end method

.method public static a(ILw3/a$b;)Lg0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lw3/a$d;",
            ">(I",
            "Lw3/a$b<",
            "TT;>;)",
            "Lg0/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/f;

    invoke-direct {v0, p0}, Lg0/f;-><init>(I)V

    .line 2
    sget-object p0, Lw3/a;->a:Lw3/a$a;

    .line 3
    new-instance v1, Lw3/a$c;

    invoke-direct {v1, v0, p1, p0}, Lw3/a$c;-><init>(Lg0/d;Lw3/a$b;Lw3/a$e;)V

    return-object v1
.end method
