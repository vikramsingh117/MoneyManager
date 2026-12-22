.class public final Lf0/e;
.super Ljava/lang/Object;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/e$a;,
        Lf0/e$b;,
        Lf0/e$d;,
        Lf0/e$c;
    }
.end annotation


# static fields
.field public static final a:Lf0/e$d;

.field public static final b:Lf0/e$d;

.field public static final c:Lf0/e$d;

.field public static final d:Lf0/e$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf0/e$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf0/e$d;-><init>(Lf0/e$b;Z)V

    sput-object v0, Lf0/e;->a:Lf0/e$d;

    .line 2
    new-instance v0, Lf0/e$d;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lf0/e$d;-><init>(Lf0/e$b;Z)V

    sput-object v0, Lf0/e;->b:Lf0/e$d;

    .line 3
    new-instance v0, Lf0/e$d;

    sget-object v1, Lf0/e$a;->a:Lf0/e$a;

    invoke-direct {v0, v1, v2}, Lf0/e$d;-><init>(Lf0/e$b;Z)V

    sput-object v0, Lf0/e;->c:Lf0/e$d;

    .line 4
    new-instance v0, Lf0/e$d;

    invoke-direct {v0, v1, v3}, Lf0/e$d;-><init>(Lf0/e$b;Z)V

    sput-object v0, Lf0/e;->d:Lf0/e$d;

    return-void
.end method
