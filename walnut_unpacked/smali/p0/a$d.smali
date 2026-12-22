.class public final Lp0/a$d;
.super Lp0/a$c;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Lp0/a$d$a;


# direct methods
.method public constructor <init>(Lp0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp0/a$c;-><init>(Lp0/a$a;)V

    .line 2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lp0/a$d;->b:Landroid/view/Choreographer;

    .line 3
    new-instance p1, Lp0/a$d$a;

    invoke-direct {p1, p0}, Lp0/a$d$a;-><init>(Lp0/a$d;)V

    iput-object p1, p0, Lp0/a$d;->c:Lp0/a$d$a;

    return-void
.end method
