.class public final Lx8/b$a;
.super Ljava/lang/Object;
.source "AutoBatchedLogRequestEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lx8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lx8/b$a;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;

.field public static final g:Ljf/b;

.field public static final h:Ljf/b;

.field public static final i:Ljf/b;

.field public static final j:Ljf/b;

.field public static final k:Ljf/b;

.field public static final l:Ljf/b;

.field public static final m:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx8/b$a;

    invoke-direct {v0}, Lx8/b$a;-><init>()V

    sput-object v0, Lx8/b$a;->a:Lx8/b$a;

    const-string v0, "sdkVersion"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->b:Ljf/b;

    const-string v0, "model"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->c:Ljf/b;

    const-string v0, "hardware"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->d:Ljf/b;

    const-string v0, "device"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->e:Ljf/b;

    const-string v0, "product"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->f:Ljf/b;

    const-string v0, "osBuild"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->g:Ljf/b;

    const-string v0, "manufacturer"

    .line 8
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->h:Ljf/b;

    const-string v0, "fingerprint"

    .line 9
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->i:Ljf/b;

    const-string v0, "locale"

    .line 10
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->j:Ljf/b;

    const-string v0, "country"

    .line 11
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->k:Ljf/b;

    const-string v0, "mccMnc"

    .line 12
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->l:Ljf/b;

    const-string v0, "applicationBuild"

    .line 13
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$a;->m:Ljf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lx8/a;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lx8/b$a;->b:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lx8/b$a;->c:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lx8/b$a;->d:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 5
    sget-object v0, Lx8/b$a;->e:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 6
    sget-object v0, Lx8/b$a;->f:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 7
    sget-object v0, Lx8/b$a;->g:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 8
    sget-object v0, Lx8/b$a;->h:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 9
    sget-object v0, Lx8/b$a;->i:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 10
    sget-object v0, Lx8/b$a;->j:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 11
    sget-object v0, Lx8/b$a;->k:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 12
    sget-object v0, Lx8/b$a;->l:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 13
    sget-object v0, Lx8/b$a;->m:Ljf/b;

    invoke-virtual {p1}, Lx8/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
