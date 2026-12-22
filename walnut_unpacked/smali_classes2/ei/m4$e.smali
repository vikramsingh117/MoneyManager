.class public final Lei/m4$e;
.super Ljava/lang/Object;
.source "ObservableTimeoutTimed.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/m4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final p:Lei/m4$d;

.field public final q:J


# direct methods
.method public constructor <init>(JLei/m4$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lei/m4$e;->q:J

    .line 3
    iput-object p3, p0, Lei/m4$e;->p:Lei/m4$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lei/m4$e;->p:Lei/m4$d;

    iget-wide v1, p0, Lei/m4$e;->q:J

    invoke-interface {v0, v1, v2}, Lei/m4$d;->b(J)V

    return-void
.end method
