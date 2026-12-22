.class public abstract Lkd/a;
.super Ljava/lang/Object;
.source "AbstractGoogleClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd/a$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lmd/m;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lsd/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lkd/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lkd/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lkd/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lkd/a$a;->d:Ljava/lang/String;

    const-string v1, "root URL cannot be null."

    .line 3
    invoke-static {v0, v1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "/"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_0
    iput-object v0, p0, Lkd/a;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lkd/a$a;->e:Ljava/lang/String;

    invoke-static {v0}, Lkd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkd/a;->c:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lkd/a$a;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Lkd/a;->f:Ljava/util/logging/Logger;

    const-string v1, "Application name is not set. Call Builder#setApplicationName."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-object v0, p1, Lkd/a$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lkd/a;->d:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lkd/a$a;->b:Lmd/n;

    if-nez v0, :cond_4

    iget-object v0, p1, Lkd/a$a;->a:Lmd/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Lmd/m;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmd/m;-><init>(Lmd/q;Lmd/n;)V

    goto :goto_2

    .line 14
    :cond_4
    iget-object v1, p1, Lkd/a$a;->a:Lmd/q;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v2, Lmd/m;

    invoke-direct {v2, v1, v0}, Lmd/m;-><init>(Lmd/q;Lmd/n;)V

    move-object v1, v2

    .line 16
    :goto_2
    iput-object v1, p0, Lkd/a;->a:Lmd/m;

    .line 17
    iget-object p1, p1, Lkd/a$a;->c:Lsd/t;

    iput-object p1, p0, Lkd/a;->e:Lsd/t;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "service path cannot be null"

    .line 1
    invoke-static {p0, v0}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "/"

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "service path must equal \"/\" if it is of length 1."

    invoke-static {p0, v0}, Ltc/d;->k(ZLjava/lang/Object;)V

    const-string p0, ""

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method
