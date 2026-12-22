.class public final Lqd/c$d;
.super Lqd/c;
.source "CharMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final d:Lqd/c;

.field public final e:Lqd/c;


# direct methods
.method public constructor <init>(Lqd/c;Lqd/c;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CharMatcher.or("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lqd/c;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lqd/c$d;->d:Lqd/c;

    .line 9
    iput-object p2, p0, Lqd/c$d;->e:Lqd/c;

    return-void
.end method

.method public constructor <init>(Lqd/c;Lqd/c;Ljava/lang/String;)V
    .locals 0

    const-string p3, "CharMatcher.JAVA_ISO_CONTROL"

    .line 1
    invoke-direct {p0, p3}, Lqd/c;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lqd/c$d;->d:Lqd/c;

    .line 4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lqd/c$d;->e:Lqd/c;

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .locals 1

    iget-object v0, p0, Lqd/c$d;->d:Lqd/c;

    invoke-virtual {v0, p1}, Lqd/c;->c(C)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqd/c$d;->e:Lqd/c;

    invoke-virtual {v0, p1}, Lqd/c;->c(C)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
