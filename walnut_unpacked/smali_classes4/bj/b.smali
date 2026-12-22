.class public abstract Lbj/b;
.super Ljava/lang/Object;
.source "CallableReference.java"

# interfaces
.implements Lhj/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj/b$a;
    }
.end annotation


# instance fields
.field public transient p:Lhj/a;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Class;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbj/b;->q:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lbj/b;->r:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lbj/b;->s:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lbj/b;->t:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lbj/b;->u:Z

    return-void
.end method


# virtual methods
.method public final a()Lhj/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lbj/b;->p:Lhj/a;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lbj/b;->b()Lhj/a;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lbj/b;->p:Lhj/a;

    :cond_0
    return-object v0
.end method

.method public abstract b()Lhj/a;
.end method

.method public final c()Lhj/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lbj/b;->r:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lbj/b;->u:Z

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lbj/v;->a:Lbj/w;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lbj/m;

    invoke-direct {v1, v0}, Lbj/m;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method
