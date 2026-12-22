.class public final Lb3/m$a;
.super Ljava/lang/Object;
.source "Engine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lb3/j$d;

.field public final b:Lw3/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/d<",
            "Lb3/j<",
            "*>;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lb3/j$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb3/m$a$a;

    invoke-direct {v0, p0}, Lb3/m$a$a;-><init>(Lb3/m$a;)V

    const/16 v1, 0x96

    .line 3
    invoke-static {v1, v0}, Lw3/a;->a(ILw3/a$b;)Lg0/d;

    move-result-object v0

    check-cast v0, Lw3/a$c;

    iput-object v0, p0, Lb3/m$a;->b:Lw3/a$c;

    .line 4
    iput-object p1, p0, Lb3/m$a;->a:Lb3/j$d;

    return-void
.end method
