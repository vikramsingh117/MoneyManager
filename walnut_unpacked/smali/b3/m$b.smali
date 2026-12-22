.class public final Lb3/m$b;
.super Ljava/lang/Object;
.source "Engine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Le3/a;

.field public final b:Le3/a;

.field public final c:Le3/a;

.field public final d:Le3/a;

.field public final e:Lb3/o;

.field public final f:Lb3/q$a;

.field public final g:Lw3/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/d<",
            "Lb3/n<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3/a;Le3/a;Le3/a;Le3/a;Lb3/o;Lb3/q$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb3/m$b$a;

    invoke-direct {v0, p0}, Lb3/m$b$a;-><init>(Lb3/m$b;)V

    const/16 v1, 0x96

    .line 3
    invoke-static {v1, v0}, Lw3/a;->a(ILw3/a$b;)Lg0/d;

    move-result-object v0

    check-cast v0, Lw3/a$c;

    iput-object v0, p0, Lb3/m$b;->g:Lw3/a$c;

    .line 4
    iput-object p1, p0, Lb3/m$b;->a:Le3/a;

    .line 5
    iput-object p2, p0, Lb3/m$b;->b:Le3/a;

    .line 6
    iput-object p3, p0, Lb3/m$b;->c:Le3/a;

    .line 7
    iput-object p4, p0, Lb3/m$b;->d:Le3/a;

    .line 8
    iput-object p5, p0, Lb3/m$b;->e:Lb3/o;

    .line 9
    iput-object p6, p0, Lb3/m$b;->f:Lb3/q$a;

    return-void
.end method
