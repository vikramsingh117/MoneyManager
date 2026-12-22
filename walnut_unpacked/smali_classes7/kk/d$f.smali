.class public final Lkk/d$f;
.super Lak/a;
.source "TaskQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkk/d;->l()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkk/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkk/d;)V
    .locals 0

    iput-object p2, p0, Lkk/d$f;->e:Lkk/d;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lkk/d$f;->e:Lkk/d;

    invoke-virtual {v0}, Lkk/d;->cancel()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
