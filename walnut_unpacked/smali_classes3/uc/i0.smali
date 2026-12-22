.class public final Luc/i0;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lzc/w;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcf/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luc/i0;->p:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luc/i0;->q:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-interface {p2, v0}, Lcf/c;->c([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, p0, Luc/i0;->r:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Luc/i0;

    invoke-direct {v0, p1, p2}, Luc/i0;-><init>(Ljava/lang/Throwable;Lcf/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Luc/i0;->s:Lzc/w;

    return-void
.end method

.method public synthetic constructor <init>(Lzc/w;Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/i0;->p:Ljava/lang/Object;

    iput-object p2, p0, Luc/i0;->q:Ljava/lang/Object;

    iput-object p3, p0, Luc/i0;->r:Ljava/lang/Object;

    iput-object p4, p0, Luc/i0;->s:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Luc/i0;->p:Ljava/lang/Object;

    check-cast v0, Lzc/w;

    check-cast v0, Luc/o2;

    .line 1
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Luc/i0;->q:Ljava/lang/Object;

    check-cast v1, Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luc/i0;->r:Ljava/lang/Object;

    check-cast v2, Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Luc/i0;->s:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Luc/s;

    .line 2
    check-cast v1, Luc/w;

    check-cast v2, Luc/i2;

    check-cast v3, Luc/o0;

    invoke-direct {v4, v0, v1, v2, v3}, Luc/s;-><init>(Landroid/content/Context;Luc/w;Luc/i2;Luc/o0;)V

    return-object v4
.end method
