.class public final Lfi/b;
.super Lrh/v;
.source "SingleMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lrh/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/z<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/z;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/z<",
            "+TT;>;",
            "Lvh/n<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/b;->a:Lrh/z;

    .line 3
    iput-object p2, p0, Lfi/b;->b:Lvh/n;

    return-void
.end method


# virtual methods
.method public final f(Lrh/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lfi/b;->a:Lrh/z;

    new-instance v1, Lfi/b$a;

    iget-object v2, p0, Lfi/b;->b:Lvh/n;

    invoke-direct {v1, p1, v2}, Lfi/b$a;-><init>(Lrh/x;Lvh/n;)V

    invoke-interface {v0, v1}, Lrh/z;->a(Lrh/x;)V

    return-void
.end method
