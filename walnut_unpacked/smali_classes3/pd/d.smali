.class public final Lpd/d;
.super Ljava/lang/Object;
.source "JsonObjectParser.java"

# interfaces
.implements Lsd/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpd/d$a;
    }
.end annotation


# instance fields
.field public final a:Lpd/b;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpd/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lpd/d$a;->a:Lpd/b;

    iput-object v0, p0, Lpd/d;->a:Lpd/b;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    iget-object p1, p1, Lpd/d$a;->b:Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpd/d;->b:Ljava/util/HashSet;

    return-void
.end method
