.class public final Lz0/q0$c;
.super Lz0/q0;
.source "PageEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/q0$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lz0/q0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:Lz0/q0$c$a;


# instance fields
.field public final a:Lz0/h0;

.field public final b:Z

.field public final c:Lz0/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0/q0$c$a;

    invoke-direct {v0}, Lz0/q0$c$a;-><init>()V

    sput-object v0, Lz0/q0$c;->d:Lz0/q0$c$a;

    return-void
.end method

.method public constructor <init>(Lz0/h0;ZLz0/e0;)V
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lz0/q0;-><init>(Lbj/e;)V

    iput-object p1, p0, Lz0/q0$c;->a:Lz0/h0;

    iput-boolean p2, p0, Lz0/q0$c;->b:Z

    iput-object p3, p0, Lz0/q0$c;->c:Lz0/e0;

    .line 2
    sget-object v0, Lz0/h0;->p:Lz0/h0;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    .line 3
    instance-of p1, p3, Lz0/e0$c;

    if-eqz p1, :cond_1

    .line 4
    iget-boolean p1, p3, Lz0/e0;->a:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    .line 5
    sget-object p1, Lz0/q0$c;->d:Lz0/q0$c$a;

    invoke-virtual {p1, p3, p2}, Lz0/q0$c$a;->a(Lz0/e0;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LoadStateUpdates cannot be used to dispatch NotLoading unless it is from remote mediator and remote mediator reached end of pagination."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LoadStateUpdate for local REFRESH may not set endOfPaginationReached = true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lz0/q0$c;

    if-eqz v0, :cond_0

    check-cast p1, Lz0/q0$c;

    iget-object v0, p0, Lz0/q0$c;->a:Lz0/h0;

    iget-object v1, p1, Lz0/q0$c;->a:Lz0/h0;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz0/q0$c;->b:Z

    iget-boolean v1, p1, Lz0/q0$c;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz0/q0$c;->c:Lz0/e0;

    iget-object p1, p1, Lz0/q0$c;->c:Lz0/e0;

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz0/q0$c;->a:Lz0/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lz0/q0$c;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz0/q0$c;->c:Lz0/e0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LoadStateUpdate(loadType="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lz0/q0$c;->a:Lz0/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromMediator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz0/q0$c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz0/q0$c;->c:Lz0/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
