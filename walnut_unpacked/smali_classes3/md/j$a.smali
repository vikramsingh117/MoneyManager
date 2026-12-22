.class public final Lmd/j$a;
.super Ljava/lang/Object;
.source "HttpHeaders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lsd/b;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Lsd/f;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmd/j;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lmd/j;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 3
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lmd/j$a;->d:Ljava/util/List;

    .line 4
    invoke-static {v0, v1}, Lsd/f;->b(Ljava/lang/Class;Z)Lsd/f;

    move-result-object v0

    iput-object v0, p0, Lmd/j$a;->c:Lsd/f;

    .line 5
    iput-object p2, p0, Lmd/j$a;->b:Ljava/lang/StringBuilder;

    .line 6
    new-instance p2, Lsd/b;

    invoke-direct {p2, p1}, Lsd/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmd/j$a;->a:Lsd/b;

    return-void
.end method
