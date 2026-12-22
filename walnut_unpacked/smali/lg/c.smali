.class public final Llg/c;
.super Ljava/lang/Object;
.source "GlobalLibraryVersionRegistrar.java"

# interfaces
.implements Lzc/w;


# static fields
.field public static volatile q:Llg/c;


# instance fields
.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llg/c;->p:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llg/c;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lga/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null reference"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Llg/c;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg/c;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llg/c;->p:Ljava/lang/Object;

    check-cast v0, Lzc/w;

    check-cast v0, Ltc/i;

    .line 1
    invoke-virtual {v0}, Ltc/i;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltc/f;

    .line 2
    invoke-direct {v1, v0}, Ltc/f;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
