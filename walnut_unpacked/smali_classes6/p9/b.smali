.class public final Lp9/b;
.super Lo9/a$a;
.source "com.google.android.gms:play-services-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9/b$a;
    }
.end annotation


# static fields
.field public static final s:Lp9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp9/b$a;

    .line 1
    invoke-direct {v0}, Lp9/b$a;-><init>()V

    .line 2
    new-instance v1, Lp9/b;

    invoke-direct {v1, v0}, Lp9/b;-><init>(Lp9/b$a;)V

    .line 3
    sput-object v1, Lp9/b;->s:Lp9/b;

    return-void
.end method

.method public synthetic constructor <init>(Lp9/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lo9/a$a;-><init>(Lo9/a$a$a;)V

    return-void
.end method
