.class public final Lwf/a;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lxf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwf/a;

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

.field public static final n:Ljf/b;

.field public static final o:Ljf/b;

.field public static final p:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwf/a;

    invoke-direct {v0}, Lwf/a;-><init>()V

    sput-object v0, Lwf/a;->a:Lwf/a;

    .line 2
    new-instance v0, Lmf/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmf/a;-><init>(I)V

    .line 3
    const-class v1, Lmf/d;

    .line 4
    invoke-static {v1, v0}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 5
    new-instance v1, Ljf/b;

    .line 6
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "projectNumber"

    .line 7
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 8
    sput-object v1, Lwf/a;->b:Ljf/b;

    const/4 v0, 0x2

    .line 9
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 10
    const-class v0, Lmf/d;

    .line 11
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 12
    new-instance v1, Ljf/b;

    .line 13
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    .line 14
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 15
    sput-object v1, Lwf/a;->c:Ljf/b;

    const/4 v0, 0x3

    .line 16
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 17
    const-class v0, Lmf/d;

    .line 18
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 19
    new-instance v1, Ljf/b;

    .line 20
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    .line 21
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 22
    sput-object v1, Lwf/a;->d:Ljf/b;

    const/4 v0, 0x4

    .line 23
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 24
    const-class v0, Lmf/d;

    .line 25
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 26
    new-instance v1, Ljf/b;

    .line 27
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    .line 28
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 29
    sput-object v1, Lwf/a;->e:Ljf/b;

    const/4 v0, 0x5

    .line 30
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 31
    const-class v0, Lmf/d;

    .line 32
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 33
    new-instance v1, Ljf/b;

    .line 34
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    .line 35
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 36
    sput-object v1, Lwf/a;->f:Ljf/b;

    const/4 v0, 0x6

    .line 37
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 38
    const-class v0, Lmf/d;

    .line 39
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 40
    new-instance v1, Ljf/b;

    .line 41
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    .line 42
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 43
    sput-object v1, Lwf/a;->g:Ljf/b;

    const/4 v0, 0x7

    .line 44
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 45
    const-class v0, Lmf/d;

    .line 46
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 47
    new-instance v1, Ljf/b;

    .line 48
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    .line 49
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 50
    sput-object v1, Lwf/a;->h:Ljf/b;

    const/16 v0, 0x8

    .line 51
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 52
    const-class v0, Lmf/d;

    .line 53
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 54
    new-instance v1, Ljf/b;

    .line 55
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    .line 56
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 57
    sput-object v1, Lwf/a;->i:Ljf/b;

    const/16 v0, 0x9

    .line 58
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 59
    const-class v0, Lmf/d;

    .line 60
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 61
    new-instance v1, Ljf/b;

    .line 62
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    .line 63
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 64
    sput-object v1, Lwf/a;->j:Ljf/b;

    const/16 v0, 0xa

    .line 65
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 66
    const-class v0, Lmf/d;

    .line 67
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 68
    new-instance v1, Ljf/b;

    .line 69
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    .line 70
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 71
    sput-object v1, Lwf/a;->k:Ljf/b;

    const/16 v0, 0xb

    .line 72
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 73
    const-class v0, Lmf/d;

    .line 74
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 75
    new-instance v1, Ljf/b;

    .line 76
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    .line 77
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 78
    sput-object v1, Lwf/a;->l:Ljf/b;

    const/16 v0, 0xc

    .line 79
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 80
    const-class v0, Lmf/d;

    .line 81
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 82
    new-instance v1, Ljf/b;

    .line 83
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    .line 84
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 85
    sput-object v1, Lwf/a;->m:Ljf/b;

    const/16 v0, 0xd

    .line 86
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 87
    const-class v0, Lmf/d;

    .line 88
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 89
    new-instance v1, Ljf/b;

    .line 90
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    .line 91
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 92
    sput-object v1, Lwf/a;->n:Ljf/b;

    const/16 v0, 0xe

    .line 93
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 94
    const-class v0, Lmf/d;

    .line 95
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 96
    new-instance v1, Ljf/b;

    .line 97
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    .line 98
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 99
    sput-object v1, Lwf/a;->o:Ljf/b;

    const/16 v0, 0xf

    .line 100
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 101
    const-class v0, Lmf/d;

    .line 102
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 103
    new-instance v1, Ljf/b;

    .line 104
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "composerLabel"

    .line 105
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 106
    sput-object v1, Lwf/a;->p:Ljf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lxf/a;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwf/a;->b:Ljf/b;

    .line 3
    iget-wide v1, p1, Lxf/a;->a:J

    .line 4
    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 5
    sget-object v0, Lwf/a;->c:Ljf/b;

    .line 6
    iget-object v1, p1, Lxf/a;->b:Ljava/lang/String;

    .line 7
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 8
    sget-object v0, Lwf/a;->d:Ljf/b;

    .line 9
    iget-object v1, p1, Lxf/a;->c:Ljava/lang/String;

    .line 10
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 11
    sget-object v0, Lwf/a;->e:Ljf/b;

    .line 12
    iget-object v1, p1, Lxf/a;->d:Lxf/a$b;

    .line 13
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 14
    sget-object v0, Lwf/a;->f:Ljf/b;

    .line 15
    iget-object v1, p1, Lxf/a;->e:Lxf/a$c;

    .line 16
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 17
    sget-object v0, Lwf/a;->g:Ljf/b;

    .line 18
    iget-object v1, p1, Lxf/a;->f:Ljava/lang/String;

    .line 19
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 20
    sget-object v0, Lwf/a;->h:Ljf/b;

    .line 21
    iget-object v1, p1, Lxf/a;->g:Ljava/lang/String;

    .line 22
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 23
    sget-object v0, Lwf/a;->i:Ljf/b;

    .line 24
    iget v1, p1, Lxf/a;->h:I

    .line 25
    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 26
    sget-object v0, Lwf/a;->j:Ljf/b;

    .line 27
    iget v1, p1, Lxf/a;->i:I

    .line 28
    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 29
    sget-object v0, Lwf/a;->k:Ljf/b;

    .line 30
    iget-object v1, p1, Lxf/a;->j:Ljava/lang/String;

    .line 31
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 32
    sget-object v0, Lwf/a;->l:Ljf/b;

    .line 33
    iget-wide v1, p1, Lxf/a;->k:J

    .line 34
    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 35
    sget-object v0, Lwf/a;->m:Ljf/b;

    .line 36
    iget-object v1, p1, Lxf/a;->l:Lxf/a$a;

    .line 37
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 38
    sget-object v0, Lwf/a;->n:Ljf/b;

    .line 39
    iget-object v1, p1, Lxf/a;->m:Ljava/lang/String;

    .line 40
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 41
    sget-object v0, Lwf/a;->o:Ljf/b;

    .line 42
    iget-wide v1, p1, Lxf/a;->n:J

    .line 43
    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 44
    sget-object v0, Lwf/a;->p:Ljf/b;

    .line 45
    iget-object p1, p1, Lxf/a;->o:Ljava/lang/String;

    .line 46
    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
