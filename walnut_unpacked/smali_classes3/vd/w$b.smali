.class public final Lvd/w$b;
.super Lvd/l;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/l<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final r:Lvd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/l<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvd/l;Lvd/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/l<",
            "TK;TV;>;",
            "Lvd/l<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lvd/l;-><init>(Lvd/l;)V

    .line 2
    iput-object p2, p0, Lvd/w$b;->r:Lvd/l;

    return-void
.end method


# virtual methods
.method public final a()Lvd/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/l<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lvd/w$b;->r:Lvd/l;

    return-object v0
.end method
