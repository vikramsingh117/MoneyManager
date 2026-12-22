.class public final Lak/b;
.super Lak/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Laj/a;


# direct methods
.method public constructor <init>(Laj/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lak/b;->e:Laj/a;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lak/b;->e:Laj/a;

    invoke-interface {v0}, Laj/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
