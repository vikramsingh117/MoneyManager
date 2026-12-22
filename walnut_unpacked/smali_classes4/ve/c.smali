.class public final Lve/c;
.super Ljava/lang/Object;
.source "LogFileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lve/c$a;
    }
.end annotation


# static fields
.field public static final c:Lve/c$a;


# instance fields
.field public final a:Lze/d;

.field public b:Lve/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lve/c$a;

    invoke-direct {v0}, Lve/c$a;-><init>()V

    sput-object v0, Lve/c;->c:Lve/c$a;

    return-void
.end method

.method public constructor <init>(Lze/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lve/c;->a:Lze/d;

    .line 3
    sget-object p1, Lve/c;->c:Lve/c$a;

    iput-object p1, p0, Lve/c;->b:Lve/a;

    return-void
.end method

.method public constructor <init>(Lze/d;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lve/c;->a:Lze/d;

    .line 6
    sget-object p1, Lve/c;->c:Lve/c$a;

    iput-object p1, p0, Lve/c;->b:Lve/a;

    .line 7
    invoke-virtual {p0, p2}, Lve/c;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve/c;->b:Lve/a;

    invoke-interface {v0}, Lve/a;->a()V

    .line 2
    sget-object v0, Lve/c;->c:Lve/c$a;

    iput-object v0, p0, Lve/c;->b:Lve/a;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lve/c;->a:Lze/d;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Lze/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 4
    new-instance v0, Lve/h;

    invoke-direct {v0, p1}, Lve/h;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lve/c;->b:Lve/a;

    return-void
.end method
