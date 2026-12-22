.class public abstract Lkd/a$a;
.super Ljava/lang/Object;
.source "AbstractGoogleClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lmd/q;

.field public b:Lmd/n;

.field public final c:Lsd/t;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmd/q;Lsd/t;Lmd/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkd/a$a;->a:Lmd/q;

    .line 3
    iput-object p2, p0, Lkd/a$a;->c:Lsd/t;

    .line 4
    invoke-virtual {p0}, Lkd/a$a;->a()Lkd/a$a;

    .line 5
    invoke-virtual {p0}, Lkd/a$a;->b()Lkd/a$a;

    .line 6
    iput-object p3, p0, Lkd/a$a;->b:Lmd/n;

    return-void
.end method


# virtual methods
.method public abstract a()Lkd/a$a;
.end method

.method public abstract b()Lkd/a$a;
.end method
